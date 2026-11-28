.class public final Lcom/bytedance/android/broker/Defaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Double;

.field public static final b:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/broker/Defaults;

    invoke-direct {v0}, Lcom/bytedance/android/broker/Defaults;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/broker/Defaults;->a:Ljava/lang/Double;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/broker/Defaults;->b:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
