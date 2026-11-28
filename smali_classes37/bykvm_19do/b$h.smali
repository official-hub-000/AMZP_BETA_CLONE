.class public Lbykvm_19do/b$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lbykvm_19do/b;


# direct methods
.method public constructor <init>(Lbykvm_19do/b;I)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b$h;->b:Lbykvm_19do/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbykvm_19do/b$h;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/b$h;->b:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->f(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/reward/RewardItem;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$h;->b:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$h;->b:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$h;->b:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$h;->b:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->d:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- ServerSide reward verify make the"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lbykvm_19do/b$h;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "th retry request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GROMORE_SS_REWARD_VERIFY"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/b$h;->b:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->k(Lbykvm_19do/b;)V

    :cond_0
    return-void
.end method
