.class public Lbykvm_19do/b$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/b;


# direct methods
.method public constructor <init>(Lbykvm_19do/b;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b$a;->a:Lbykvm_19do/b;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 2

    iget-object v1, p0, Lbykvm_19do/b$a;->a:Lbykvm_19do/b;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lbykvm_19do/b;->a(Lbykvm_19do/b;Z)Z

    return-void
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "ServerSideRewardVerifier-onAdVideoSkip"

    return-object v0
.end method
