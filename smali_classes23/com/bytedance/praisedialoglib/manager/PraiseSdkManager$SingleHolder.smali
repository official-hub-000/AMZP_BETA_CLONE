.class public Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager$SingleHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;

    invoke-direct {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;-><init>()V

    sput-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager$SingleHolder;->a:Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
