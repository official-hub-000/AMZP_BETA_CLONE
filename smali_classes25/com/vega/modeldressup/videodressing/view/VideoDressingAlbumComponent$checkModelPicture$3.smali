.class public final Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$3;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Integer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$3;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$3;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$3;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$3;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p2, :cond_3

    :cond_2
    const v1, 0x7f120b7f

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f121b87

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
