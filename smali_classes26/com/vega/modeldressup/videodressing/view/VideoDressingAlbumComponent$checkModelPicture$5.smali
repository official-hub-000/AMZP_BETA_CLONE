.class public final Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->g:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/util/HashMap;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iput-object p3, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->s:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->t:I

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->g:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
