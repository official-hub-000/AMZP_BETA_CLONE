.class public final Lcom/bytedance/sdk/component/Kn/WK/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Kn/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public WK:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/Kn/WK/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Kn/WK/WK;-><init>(Lcom/bytedance/sdk/component/Kn/WK/WK$WK;)V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/Kn/WK/WK$WK;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK$WK;->WK:Z

    return-object p0
.end method
