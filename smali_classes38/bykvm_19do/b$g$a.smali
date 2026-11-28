.class public Lbykvm_19do/b$g$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/b$g;->onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/retrofit2/SsResponse;

.field public final synthetic b:Lbykvm_19do/b$g;


# direct methods
.method public constructor <init>(Lbykvm_19do/b$g;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b$g$a;->b:Lbykvm_19do/b$g;

    iput-object p2, p0, Lbykvm_19do/b$g$a;->a:Lcom/bytedance/retrofit2/SsResponse;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/b$g$a;->b:Lbykvm_19do/b$g;

    iget-object v1, v0, Lbykvm_19do/b$g;->a:Lbykvm_19do/b;

    iget-object v0, p0, Lbykvm_19do/b$g$a;->a:Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v1, v0}, Lbykvm_19do/b;->a(Lbykvm_19do/b;Lcom/bytedance/retrofit2/SsResponse;)V

    return-void
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "RequestRewardVerify-onResponse"

    return-object v0
.end method
