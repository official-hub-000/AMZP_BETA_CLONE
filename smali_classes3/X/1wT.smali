.class public final synthetic LX/1wT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wT;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1wT;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;Z)V

    :cond_0
    return-void
.end method
