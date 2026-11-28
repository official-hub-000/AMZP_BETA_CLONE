.class public Lbykvm_void092/l$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_void092/l;->e(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbykvm_void092/l;


# direct methods
.method public constructor <init>(Lbykvm_void092/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_void092/l$a;->c:Lbykvm_void092/l;

    iput-object p2, p0, Lbykvm_void092/l$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lbykvm_void092/l$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 6

    sget-object v2, Lbykvm_void092/l;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn updateShowPacingTime ritId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_void092/l$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adnSlotId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_void092/l$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbykvm_void092/l$a;->c:Lbykvm_void092/l;

    iget-object v1, p0, Lbykvm_void092/l$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lbykvm_void092/l$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/l;->d(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_void092/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    sget-object v3, Lbykvm_void092/l;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "adn updateShowPacingTime save time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lbykvm_void092/f;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lbykvm_void092/l$a;->c:Lbykvm_void092/l;

    iget-object v3, p0, Lbykvm_void092/l$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lbykvm_void092/l$a;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, Lbykvm_void092/l;->a(Lbykvm_void092/l;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "updateShowPacingTime"

    return-object v0
.end method
