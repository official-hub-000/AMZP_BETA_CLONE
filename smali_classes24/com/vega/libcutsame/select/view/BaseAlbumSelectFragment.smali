.class public abstract Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;
.super Lcom/vega/libcutsame/select/view/BaseTabFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/gallery/ui/main/IGridGallery;

.field public l:Z

.field public m:Landroid/widget/PopupWindow;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/view/View;

.field public u:Lcom/vega/gallery/ui/GalleryParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->v:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/BaseTabFragment;-><init>()V

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->j:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->g()Z

    nop

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$isCutAndShootEnabled$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$isCutAndShootEnabled$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$midTemplateMaterialDurationLimit$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$midTemplateMaterialDurationLimit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$mask$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$mask$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$galleryContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$galleryContainer$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$galleryRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$galleryRecyclerView$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$enableDynamicSlotSelectOpt$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$enableDynamicSlotSelectOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->s:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseAlbumSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static Z3(Ljava/util/List;Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->W1:Z

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayVideoOnly()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    sget-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static c4(Ljava/util/List;)Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayPhotoOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    return-object v0
.end method

.method public final a4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 6

    iget-object v4, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->u:Lcom/vega/gallery/ui/GalleryParams;

    if-nez v4, :cond_3

    new-instance v5, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v5}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v2, 0x1003f

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseAlbumSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_type"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    iput v2, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v4, 0x0

    iput v4, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->j:Z

    iput-boolean v3, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->R:Z

    iput-boolean v3, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    const-string v2, ""

    iput-object v0, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->T:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f081f7b

    iput v0, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->r:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "radio_button_only"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iput-boolean v3, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->i:Z

    iput-boolean v4, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->j:Z

    iput-boolean v3, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->Q:Z

    iput-boolean v4, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->R:Z

    :goto_0
    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    iput-object v0, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->F:Lcom/vega/gallery/MediaSelector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;->M0(Lcom/vega/gallery/ui/GalleryParams$Builder;)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseAlbumSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    move-object v0, v2

    :goto_1
    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    const-string v0, "template"

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/gallery/ui/GalleryParams;->l(Z)V

    invoke-virtual {v4}, Lcom/vega/gallery/ui/GalleryParams;->k()V

    iput-object v4, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->u:Lcom/vega/gallery/ui/GalleryParams;

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iput-boolean v3, v5, Lcom/vega/gallery/ui/GalleryParams$Builder;->j:Z

    goto :goto_0
.end method

.method public final d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    return-object v0
.end method

.method public e4()Lcom/vega/gallery/ui/main/MediaGridGallery;
    .locals 14

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    if-eqz v0, :cond_d

    const-string v0, "edit_template"

    :goto_0
    const-string v3, ""

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->X6()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f120ce7

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$1$1;

    invoke-direct {v0, v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$1$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$1$2;

    invoke-direct {v0, v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$1$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->R0:Lkotlin/jvm/functions/Function3;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrending()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrending()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trending"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrendingRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tutorial_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getIncludeDraft()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_draft"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getIncludeDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_smart_music"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getAmount()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_price"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_template_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->D6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_effect_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "ai_effect"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/gallery/ui/GalleryParams;->O1:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->m1:Ljava/lang/String;

    const-string v0, "shoot_page"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->o1:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v3

    :cond_4
    iput-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->o3:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Q:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->q3:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->T:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->s3:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->c4(Ljava/util/List;)Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->X1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Z3(Ljava/util/List;Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;

    invoke-direct {v0, v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    check-cast v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;->d0(Lcom/vega/gallery/ui/GalleryParams;)V

    :cond_6
    :goto_3
    iget-object v1, v7, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->t:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f093090

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_e

    iget-object v0, v7, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->v6(Lcom/vega/gallery/ui/GalleryParams;)V

    new-instance v4, Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v0, v7, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v7, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-virtual {v7}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f09163e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    :cond_7
    const/16 v13, 0xe

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/ui/main/MediaGridGallery;-><init>(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;I)V

    iget-object v0, v7, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2, v4}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;->u(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    :cond_9
    return-object v4

    :cond_a
    move-object v2, v12

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f123425

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const-string v0, "cutcame"

    goto/16 :goto_0

    :cond_e
    return-object v12
.end method

.method public final f4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->k:Lcom/vega/gallery/ui/main/IGridGallery;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->k:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$autoUpdateImportedWhenDataChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$autoUpdateImportedWhenDataChanged$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGalleryDisableClickIntercept$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGalleryDisableClickIntercept$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->U0:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$autoUpdateBottomMargin$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$autoUpdateBottomMargin$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$dismissAutoFillPopupWhenTabChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$dismissAutoFillPopupWhenTabChanged$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->B:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$3;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final g4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract h4()Z
.end method

.method public i4(I)V
    .locals 2

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public j4(Lcom/vega/gallery/local/MediaData;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    const-string v3, "()V"

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v5

    invoke-direct {v0, v2, v5}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->b:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget v2, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->s:I

    iget-object v5, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->b:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget v5, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->s:I

    if-ltz v5, :cond_3

    if-ge v5, v6, :cond_3

    iget-object v6, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/app/Dialog;->cancel()V

    :cond_0
    new-instance v9, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x1e

    move-object v11, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v6, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    const v5, 0x7f123178

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    const v5, 0x7f121520

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    const v5, 0x7f12151e

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    iput-boolean v7, v9, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v9, v13}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v9, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$showLoadingDialog$2$1;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$showLoadingDialog$2$1;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;)V

    iput-object v1, v9, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    :try_start_0
    const-string v1, "dzBzEhQ/WMuSWV4jRgeQddrwWnjUreKPjh+IwpKCnTsmDcM6bSYc4cyk3SHBzrRvuF+bhzIQ"

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v13, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v12, v13, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    sget-object v3, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    const-string v1, "show"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->g(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_2
    iput-object v9, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v1, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$onSelect$1;

    invoke-direct {v15, v0, v2, v4, v14}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$onSelect$1;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;ILcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->d:Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->o(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    iget-object v6, v2, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->f:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v6

    iget-boolean v6, v6, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->x:Z

    if-nez v6, :cond_d

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v6}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v2, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->s:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_5
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v6

    iget-boolean v6, v6, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->u:Z

    if-nez v6, :cond_d

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v7, :cond_7

    :goto_3
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->m7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :goto_4
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->X6()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->v:I

    if-lt v0, v1, :cond_6

    const v12, 0x7f120ce6

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v8

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;J)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Z6(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v3, v5, v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->o6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    goto :goto_4

    :cond_a
    new-instance v6, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$checkRelateMedia$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$checkRelateMedia$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    new-instance v5, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$showCheckRelateVideoDialog$onSuccess$1;

    invoke-direct {v5, v6}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$showCheckRelateVideoDialog$onSuccess$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$showCheckRelateVideoDialog$onCancel$1;

    invoke-direct {v4, v6}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$showCheckRelateVideoDialog$onCancel$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-nez v15, :cond_b

    goto :goto_4

    :cond_b
    const/16 v17, 0x0

    const/16 v19, 0x1a

    move-object v14, v8

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v4, 0x7f122eab

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->k(Ljava/lang/String;)V

    const v4, 0x7f122ea5

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->j(Ljava/lang/String;)V

    const v4, 0x7f121075

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->o:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v13, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "dzBzEhQ/WMuSWV4jRgeQddrwWnjUreKPjh+IwpKCnTs3Bd44QC8t8c2S2znpwqRME/mdnrBoaQ=="

    invoke-direct {v11, v13, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmSheetBottomDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->show()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->m7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public final k4(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "draw_type"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->S:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "material_fill_scene"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_edit_template_use_from_hook"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "edit_template_material_fill"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->B6(Landroid/content/Context;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->k:Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->l(Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "radio_select"

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->l:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->l:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->l:Z

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c04db

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->f4()V

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-boolean v2, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    const-string v1, ""

    const/4 v10, 0x0

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->c:Lcom/vega/libcutsame/select/CutSameDataRepository;

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->h4()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    new-instance v12, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;

    invoke-direct {v12, v0, v10}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_1
    sget-object v4, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->a(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->X6()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v2}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getSmartTemplateV4Config()Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/SmartTemplateV4Config;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :goto_3
    const-string v6, "project"

    const-string v11, "template_id"

    const-string v10, "enter_from"

    const-string v4, "template"

    if-nez v2, :cond_18

    sget-object v16, Lcom/vega/libcutsame/record/RecordReportUtils;->a:Lcom/vega/libcutsame/record/RecordReportUtils;

    sget-object v2, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->d:Lcom/vega/libcutsame/select/model/TabType;

    sget-object v2, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v3, v2, :cond_9

    const-string v12, "template_take"

    :goto_4
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y6()Z

    move-result v15

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-eqz v2, :cond_8

    const-string v9, "template_edit_page"

    :goto_5
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v7

    iget-object v2, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasScript()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v3}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->A6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v2

    :goto_6
    add-int/lit8 v14, v2, 0x1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/draft/data/template/OneoffInfo;->getAmount()I

    move-result v2

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "template_price"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->h()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ai_template_type"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->D6()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ai_effect_id"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/draft/data/template/OneoffInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    const-string v2, "ai_effect"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->q()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v8, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRewardAdExtraData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    goto/16 :goto_c

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_7
    const/4 v2, -0x1

    goto/16 :goto_6

    :cond_8
    move-object v9, v4

    goto/16 :goto_5

    :cond_9
    const-string v12, "template_detail"

    goto/16 :goto_4

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v5, v10

    goto/16 :goto_2

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_e
    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y:Ljava/util/HashMap;

    if-eqz v3, :cond_14

    const-string v2, "key_edit_type"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    const-string v2, "edit_type_adjust_template"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_10

    :goto_a
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->y6(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v5, Lcom/vega/gallery/local/MediaData;

    if-ltz v3, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v3, v2, :cond_12

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setId(Ljava/lang/String;)V

    :cond_12
    move v3, v4

    goto :goto_b

    :cond_13
    iget-object v2, v9, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move-object v3, v10

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p6(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    new-instance v12, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;

    invoke-direct {v12, v0, v6, v10}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :goto_c
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "template_edit"

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v2, "tab_name"

    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "edit_type"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/utils/LaunchRecorder;->a:Lcom/vega/core/utils/LaunchRecorder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_draft"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v14, :cond_17

    add-int/lit8 v2, v14, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "script_step"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v2, "page_enter_from"

    invoke-virtual {v7, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "show_template_album"

    invoke-virtual {v3, v2, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_18
    sget-object v2, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_19

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feelgoodapi/FeelGoodService;

    sget-object v2, Lcom/vega/feelgoodapi/FeelGoodEvent;->d:Lcom/vega/feelgoodapi/FeelGoodEvent;

    invoke-interface {v3, v7, v2}, Lcom/vega/feelgoodapi/FeelGoodService;->f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V

    :cond_19
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v3, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;->a:Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-boolean v9, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a0:Z

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v2

    iget-boolean v7, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->g:Z

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->q()Lkotlin/Pair;

    move-result-object v4

    const-string v1, "shoot_template"

    if-eqz v9, :cond_1d

    move-object v0, v1

    :goto_e
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v9, :cond_1c

    :goto_f
    invoke-virtual {v2, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_template_id"

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_slide"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1a

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_10
    const-string v0, "template_album_show"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1b
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    move-object v1, v0

    goto :goto_f

    :cond_1d
    if-eqz v0, :cond_1e

    const-string v0, "template_edit_album"

    goto :goto_e

    :cond_1e
    const-string v0, "template_album"

    goto :goto_e
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->l4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "pre_import_media_needed"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->t:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-static {v0, v1}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/permission/PermissionUtil;->k(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->f4()V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->F0:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
