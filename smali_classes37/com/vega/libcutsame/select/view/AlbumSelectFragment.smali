.class public Lcom/vega/libcutsame/select/view/AlbumSelectFragment;
.super Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/AlbumSelectFragment$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;

.field public w:J

.field public x:J

.field public y:Landroid/view/ViewGroup;

.field public z:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;-><init>()V

    new-instance v2, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/AlbumSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;-><init>(Lcom/vega/libcutsame/select/view/AlbumSelectFragment;)V

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->B:Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;

    return-void
.end method


# virtual methods
.method public e4()Lcom/vega/gallery/ui/main/MediaGridGallery;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->B:Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->g4()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/gallery/ui/GalleryParams;->l2:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->a:Lcom/vega/libcutsame/utils/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->b3:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->P2:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    const v0, 0x7f080536

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->b0:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/gallery/ui/GalleryParams;->a3:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$initGallery$2;-><init>(Lcom/vega/libcutsame/select/view/AlbumSelectFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->z0:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    return-object v0
.end method

.method public h4()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/libcutsame/select/view/ShootAlbumSelectFragment;

    return v0
.end method

.method public final m4()V
    .locals 6

    iget-wide v1, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->x:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->x:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->w:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->w:J

    iput-wide v4, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->x:J

    :cond_0
    return-void
.end method

.method public final n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    return-object v0
.end method

.method public final o4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->h:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    sget-object v2, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;->a:Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-eqz v0, :cond_0

    const-string v5, "edit_album"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->W6()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->q()Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "from_where"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_id"

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_template_id"

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_album_take"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v5, "album"

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->m4()V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$onDestroyView$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$onDestroyView$1;-><init>(Lcom/vega/libcutsame/select/view/AlbumSelectFragment;)V

    const-string v0, "ablum_staytime"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->z:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "clean"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/business/ad/loader/BaseAdLoader;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->e()V

    iget-object v0, v2, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->m4()V

    iget-object v6, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->z:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    if-eqz v6, :cond_1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v2, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->n:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-wide v1, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    sub-long/2addr v2, v0

    iget-wide v0, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    add-long/2addr v0, v2

    iput-wide v0, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->q:J

    iput-wide v4, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->r:J

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->x:J

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->z:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c()V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 0

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->onShow()V

    return-void
.end method
