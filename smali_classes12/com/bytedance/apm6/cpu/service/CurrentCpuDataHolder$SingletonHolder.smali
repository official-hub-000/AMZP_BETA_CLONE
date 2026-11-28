.class public final Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;

    invoke-direct {v0}, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder$SingletonHolder;->a:Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
