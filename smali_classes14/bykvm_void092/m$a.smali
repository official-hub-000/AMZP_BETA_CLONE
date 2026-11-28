.class public Lbykvm_void092/m$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_void092/m;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbykvm_void092/m;


# direct methods
.method public constructor <init>(Lbykvm_void092/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_void092/m$a;->b:Lbykvm_void092/m;

    iput-object p2, p0, Lbykvm_void092/m$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateShowPacingTime ritId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_void092/m$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTMediationSDK_IntervalShowControl"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lbykvm_void092/m$a;->b:Lbykvm_void092/m;

    iget-object v0, p0, Lbykvm_void092/m$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_void092/m;->i(Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_void092/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateShowPacingTime save time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lbykvm_void092/f;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lbykvm_void092/m$a;->b:Lbykvm_void092/m;

    iget-object v2, p0, Lbykvm_void092/m$a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lbykvm_void092/m;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "updateShowPacingTime"

    return-object v0
.end method
