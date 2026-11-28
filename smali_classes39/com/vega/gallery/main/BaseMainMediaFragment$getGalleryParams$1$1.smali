.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/main/BaseMainMediaFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/gallery/export/IGalleryListener;->onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/vega/gallery/export/IGalleryListener;->selectDoneBtnEnable(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/gallery/export/GalleryListenerResult;->a:Z

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->r4(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->q4(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v0, :cond_4

    if-lt v3, v1, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0, v2}, Lcom/vega/gallery/main/BaseMainMediaFragment;->o4(Z)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->t(Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->L()V

    goto :goto_0
.end method
