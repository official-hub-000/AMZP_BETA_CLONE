.class public final Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$gotoEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->f5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$gotoEdit$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$gotoEdit$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->m1:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    const-string v1, "video_media"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$gotoEdit$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$gotoEdit$1;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v2, 0x7f122c0f

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "fail"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v6, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_1
    new-instance v2, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$doSubmitTask$2;

    invoke-direct {v2, v8}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$doSubmitTask$2;-><init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V

    iget-object v1, v8, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->l1:Lcom/vega/gallery/view/TextExtractionLoadingDialog;

    if-nez v1, :cond_4

    new-instance v1, Lcom/vega/gallery/view/TextExtractionLoadingDialog;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, v8, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->n6(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-direct {v1, v0}, Lcom/vega/gallery/view/TextExtractionLoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    iput-object v1, v8, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->l1:Lcom/vega/gallery/view/TextExtractionLoadingDialog;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2, v7}, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->b(ILkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    const/4 v7, 0x1

    goto :goto_1
.end method
