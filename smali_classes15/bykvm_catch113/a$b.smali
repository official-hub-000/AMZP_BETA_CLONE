.class public Lbykvm_catch113/a$b;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_catch113/a;->a(Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_catch113/a$d;

.field public final synthetic b:Lcom/bytedance/msdk/api/AdError;

.field public final synthetic c:Lbykvm_catch113/a;


# direct methods
.method public constructor <init>(Lbykvm_catch113/a;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    iput-object p1, p0, Lbykvm_catch113/a$b;->c:Lbykvm_catch113/a;

    iput-object p2, p0, Lbykvm_catch113/a$b;->a:Lbykvm_catch113/a$d;

    iput-object p3, p0, Lbykvm_catch113/a$b;->b:Lcom/bytedance/msdk/api/AdError;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 2

    iget-object v1, p0, Lbykvm_catch113/a$b;->a:Lbykvm_catch113/a$d;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lbykvm_catch113/a$b;->b:Lcom/bytedance/msdk/api/AdError;

    invoke-interface {v1, v0}, Lbykvm_catch113/a$d;->a(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "serverBiddingCallback.onFail"

    return-object v0
.end method
