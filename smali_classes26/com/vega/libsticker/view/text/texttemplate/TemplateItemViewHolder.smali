.class public Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;,
        Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Landroid/view/View;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Landroid/view/View;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

.field public J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Ljava/lang/String;

.field public N:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Ljava/lang/String;

.field public final g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final h:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final n:Lcom/vega/edit/base/service/IStickerReportService;

.field public final o:I

.field public final p:Z

.field public final q:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final r:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final s:Landroidx/recyclerview/widget/RecyclerView;

.field public final t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;IZLcom/vega/theme/textpanel/ItemThemeResource;ZLcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/vega/libsticker/viewmodel/TextEffectViewModel;",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            "Lcom/vega/libsticker/viewmodel/RichTextViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "IZ",
            "Lcom/vega/theme/textpanel/ItemThemeResource;",
            "Z",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p9, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p10, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p11, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iput p12, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->o:I

    iput-boolean p13, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->p:Z

    iput-object p14, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->q:Lcom/vega/theme/textpanel/ItemThemeResource;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->r:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->s:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->t:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$shouldForceStaticPreview$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$shouldForceStaticPreview$1;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$onStaticPreviewReady$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$onStaticPreviewReady$1;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->v:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$unDownloadIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$unDownloadIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$image$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$image$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$ivEffectAdjust$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$ivEffectAdjust$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loading$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadingView$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadingView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadingError$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadingError$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$ivVip$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$ivVip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$vipLayout$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$vipLayout$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$vipMaterialLabel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$vipMaterialLabel$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->F:Lkotlin/Lazy;

    if-eqz p15, :cond_0

    const v0, 0x7f0930c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->G:Landroid/view/View;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$disableLocalLimitFree$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$disableLocalLimitFree$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$enableNewTextPanelV3$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$enableNewTextPanelV3$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$useResourceSdk$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$useResourceSdk$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->L:Lkotlin/Lazy;

    const-string v0, "caption_edit"

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->M:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const v0, 0x7f091d03

    move-object v3, p1

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->q:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadOriginalPreview$1;

    invoke-direct {v8, p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadOriginalPreview$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    new-instance v9, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadOriginalPreview$2;

    invoke-direct {v9, v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadOriginalPreview$2;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x270

    move v7, v6

    invoke-static/range {v1 .. v11}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    const v4, 0x7f081364

    goto :goto_0
.end method

.method public D0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3f8

    move-object/from16 v3, p3

    move v5, v4

    move-wide v8, v6

    move-object v11, v10

    invoke-static/range {v0 .. v12}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;ZZJJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final E0(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v2, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    new-array v1, v1, [I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0X4;

    invoke-direct {v2, p1, p0}, LX/0X4;-><init>(Landroid/view/View;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 3

    iget v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->o:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const v0, 0x7f091d03

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->Q:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->C:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->C:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public H0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Um;

    invoke-direct {v0, p0}, LX/0Um;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Un;

    invoke-direct {v0, p0}, LX/0Un;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$selectEffectObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$selectEffectObserver$3;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public I0(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final J0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_d

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->I0(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0xd7

    if-ne v1, v0, :cond_c

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->b(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    :goto_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v1, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v7

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v7

    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v6, "loki"

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_7
    :goto_3
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-direct/range {v3 .. v9}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->z0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->w0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :goto_4
    if-nez v0, :cond_e

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_4

    :cond_a
    move-object v7, v0

    goto :goto_3

    :cond_b
    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_2

    :cond_c
    sget-object v6, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/edit/base/dock/PanelType;->f:Lcom/vega/edit/base/dock/PanelType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v0, v1, v4}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {p0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_f
    :goto_5
    return-void

    :cond_10
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    new-instance v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto :goto_5
.end method

.method public f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 18

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    invoke-virtual {v3, v1, v0, v4}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "cc4b"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->G:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0X0;

    invoke-direct {v0, v3, v1, v4}, LX/0X0;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j0()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    sget-object v6, Lcom/vega/edit/base/widget/FavoriteType;->c:Lcom/vega/edit/base/widget/FavoriteType;

    sget-object v10, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->U:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/edit/base/widget/FavoriteType;->l:Lcom/vega/edit/base/widget/FavoriteType;

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->a0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_1
    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->x0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v4

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->P:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v0, 0x74

    if-ne v4, v0, :cond_3

    move-object v10, v2

    :cond_3
    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/16 v0, 0x30

    if-ne v2, v0, :cond_5

    :cond_4
    sget-object v10, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v6, Lcom/vega/edit/base/widget/FavoriteType;->n:Lcom/vega/edit/base/widget/FavoriteType;

    :cond_5
    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/16 v0, 0xd7

    if-ne v2, v0, :cond_7

    :cond_6
    sget-object v10, Lcom/vega/effectplatform/artist/Constants$EffectType;->W:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_7
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/4 v5, 0x1

    iget-object v7, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v8, v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v9, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_c

    sget-object v12, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_2
    iget-boolean v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->p:Z

    if-eqz v0, :cond_8

    const-string v13, "collect_list"

    :cond_8
    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$initCollect$1$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$initCollect$1$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    const/16 v17, 0x7e00

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_9
    sget-object v0, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->I:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-nez v0, :cond_a

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->I:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    :cond_a
    iget-object v2, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v2, :cond_b

    iget-object v1, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->I:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-eqz v1, :cond_b

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->b(Lcom/vega/edit/base/debug/EffectDebugViewHolder;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_b
    return-void

    :cond_c
    sget-object v12, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto :goto_2

    :cond_d
    move-object v2, v14

    goto :goto_1

    :cond_e
    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->G:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    if-eqz v7, :cond_d

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x1

    if-eq v7, v8, :cond_c

    const/4 v4, 0x2

    const/4 v3, 0x0

    const v2, 0x7f091b3b

    if-eq v7, v4, :cond_9

    const/4 v4, 0x3

    if-eq v7, v4, :cond_6

    const/4 v3, 0x4

    if-eq v7, v3, :cond_5

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x14

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/vega/ui/widget/ItemLoadingView;->d()V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n0()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f080ba5

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x5

    if-ne v2, v1, :cond_4

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->p0()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n0()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->p0()Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/Long;

    if-eqz v4, :cond_0

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v6, 0x0

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/4 v13, 0x1

    :goto_2
    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v14, v4, Lcom/vega/libeffect/model/ComposeEffect;->k:Ljava/lang/String;

    iget-object v15, v4, Lcom/vega/libeffect/model/ComposeEffect;->l:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->m:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-interface/range {v5 .. v16}, Lcom/vega/edit/base/service/IStickerReportService;->l(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n0()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->p0()Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/Long;

    if-eqz v4, :cond_0

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v4

    iget-object v7, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    const/4 v15, 0x1

    :goto_3
    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v16, v3

    invoke-interface/range {v7 .. v18}, Lcom/vega/edit/base/service/IStickerReportService;->l(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const/4 v15, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->p0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->p0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0
.end method

.method public i0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v1, v0, p2, p3, p4}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->q6(Lcom/vega/libeffectapi/util/DefaultVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public j0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/config/MaterialCollectABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialCollectABConfig;

    invoke-virtual {v0}, Lcom/vega/config/MaterialCollectABConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final n0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final onStart()V
    .locals 2

    iget v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->o:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->q:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->q:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->p0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->y0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->H0()V

    :cond_2
    return-void
.end method

.method public final p0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final r0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "applyTexttemplate"

    invoke-static {v0, v1}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    sget-object v4, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v5, "text"

    const-string v7, "text-template"

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    :cond_0
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v6

    sget-object v3, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v24, 0x0

    if-eq v3, v2, :cond_3

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v3, v2, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "cc4b"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    const/16 v16, 0x1

    :goto_1
    iget-object v4, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->T(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v12

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v13, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->b0:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    sget-wide v18, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v21

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v22

    const/16 v23, 0x0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    const/high16 v27, 0x360000

    move-object/from16 v25, v3

    move/from16 v26, v2

    invoke-static/range {v4 .. v27}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->b(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZZLcom/vega/edit/base/model/repository/ItemSearchInfo;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    const/16 v24, 0x1

    :cond_3
    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->E7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v3, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    const-string v0, "EVENT_TEXT_TEMPLATE_ITEM_CLICKED"

    invoke-virtual {v3, v2, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W6(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    const-string v0, "has_download"

    invoke-static {v4, v0, v3, v2}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->r6(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_4
    return-void

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v8, v9

    goto/16 :goto_0
.end method

.method public s0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/viewmodel/AuthorInfo;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v1, "author_id_ex"

    invoke-static {v2, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "text_template"

    const/4 v13, 0x0

    const/16 v14, 0x300

    invoke-direct/range {v4 .. v14}, Lcom/vega/edit/base/viewmodel/AuthorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->r:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v4, v4

    move v7, v13

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->r:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->c:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v4, v4

    move v7, v13

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public t0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applySubtitleTemplate"

    invoke-static {v0, v1}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->P6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->r6(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_0
    return-void
.end method

.method public final u0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Z)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    const/4 v10, 0x1

    move-object/from16 v0, p1

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_0
    sget-object v2, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    const-string v2, "applyTexttemplate"

    invoke-static {v2, v3}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    sget-object v4, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v11, "text"

    const-string v13, "text-template"

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v30, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v12

    sget-object v3, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v3, v2, :cond_6

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v3, v2, :cond_6

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "cc4b"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    const/16 v23, 0x1

    :goto_2
    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v2

    const/16 v3, 0x2d

    if-eqz v2, :cond_3

    iget-object v11, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v20

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->q0()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v19

    sget-object v6, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    const/16 v21, 0x0

    invoke-interface/range {v11 .. v21}, Lcom/vega/edit/base/service/IStickerReportService;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v11, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v12, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    sget-object v14, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->c:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    const/16 v17, 0x10

    move/from16 v16, v2

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->e(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZI)V

    :goto_3
    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->E7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v4, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    const-string v2, "EVENT_TEXT_TEMPLATE_ITEM_CLICKED"

    invoke-virtual {v4, v3, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W6(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    const-string v2, "has_download"

    invoke-static {v5, v2, v4, v3}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;J)V

    iget-object v3, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->i0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V

    :goto_4
    return-void

    :cond_3
    iget-object v11, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v17

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v18

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->T(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v19

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v8, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->b0:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    sget-wide v25, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v28

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v29

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v30, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v7, v2, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libeffect/model/ComposeEffect;->i:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/libeffect/model/ComposeEffect;->j:Ljava/lang/String;

    const-string v34, "textEffect"

    sget-object v9, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v35

    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v36, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v37, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    const/16 v38, 0x0

    const/16 v41, 0x380

    move-object/from16 v30, v30

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    invoke-direct/range {v30 .. v41}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    const/high16 v34, 0x300000

    move/from16 v31, p3

    move-object/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v20, v8

    invoke-static/range {v11 .. v34}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->b(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZZLcom/vega/edit/base/model/repository/ItemSearchInfo;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    goto/16 :goto_3

    :cond_5
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_7
    move-object/from16 v15, v30

    goto/16 :goto_1

    :cond_8
    move-object/from16 v14, v30

    goto/16 :goto_0

    :cond_9
    iget-object v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v3

    const/16 v2, 0x30

    if-ne v3, v2, :cond_0

    :cond_a
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->t0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto/16 :goto_4
.end method

.method public final w0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    const-string v2, "flower"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "old_panel_ex"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public y0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Wz;

    invoke-direct {v0, p0}, LX/0Wz;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$3;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final z0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->P:Z

    const v13, 0x7f081364

    const/high16 v11, 0x41000000    # 8.0f

    const v5, 0x7f091d03

    const-string v4, ""

    const/4 v6, 0x1

    const/high16 v10, 0x428c0000    # 70.0f

    const/4 v12, 0x0

    move-object/from16 v2, p1

    if-eqz v1, :cond_16

    sget-object v1, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;->a:Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->a:Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;

    invoke-virtual {v1}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v15

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->N:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v6, :cond_15

    const/4 v8, 0x1

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x3f

    invoke-static {v2, v1}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const-string v1, ".awebp"

    invoke-static {v7, v1, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_1
    const/4 v6, 0x1

    :goto_2
    nop

    instance-of v1, v3, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/effectplatform/loki/LvEffect;->getStaticCoverUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_0
    :goto_3
    if-eqz v6, :cond_c

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v6, 0x1

    if-eqz v8, :cond_d

    const/4 v3, 0x1

    :goto_4
    new-instance v1, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;

    if-eqz v3, :cond_b

    :goto_5
    move-object v4, v2

    :cond_1
    if-eqz v6, :cond_9

    if-nez v3, :cond_9

    const/16 v20, 0x1

    :cond_2
    const/16 v21, 0x0

    :goto_6
    move-object v1, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v1, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;->a:Ljava/lang/String;

    iput-object v7, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->Q:Ljava/lang/String;

    iput-object v12, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    iget-boolean v2, v1, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;->d:Z

    if-eqz v2, :cond_8

    iget-object v8, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->C:Landroid/view/View;

    if-eqz v8, :cond_6

    :goto_7
    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, LX/0X6;

    invoke-direct {v2, v7, v0}, LX/0X6;-><init>(Ljava/lang/String;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_8
    sget-object v2, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    invoke-static {v11}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v9

    invoke-static {v10}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v15

    invoke-static {v10}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v16

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadCoverPreviewImageData$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadCoverPreviewImageData$1;-><init>(Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;)V

    const v31, 0xff7cfbc

    move v6, v5

    move v7, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_9
    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v10

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v1, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->q:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v14

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadCoverPreviewImageData$2;

    invoke-direct {v2, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadCoverPreviewImageData$2;-><init>(Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadCoverPreviewImageData$3;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadCoverPreviewImageData$3;-><init>(Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewSpec;)V

    const/16 v19, 0x0

    const/16 v20, 0x240

    move/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v20}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_7

    goto/16 :goto_8

    :cond_7
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v9

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v4

    new-instance v8, Landroid/widget/ImageView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f082490

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->C:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_8
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->C:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_9
    const/16 v20, 0x0

    if-eqz v6, :cond_a

    if-eqz v3, :cond_2

    :cond_a
    const/16 v21, 0x1

    goto/16 :goto_6

    :cond_b
    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_c
    move-object v4, v12

    const/4 v6, 0x0

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v4, v1

    goto/16 :goto_3

    :cond_f
    const-string v1, ".webp"

    invoke-static {v7, v1, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    :goto_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    const-string v1, ".png"

    invoke-static {v7, v1, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    const-string v1, ".jpg"

    invoke-static {v7, v1, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    const-string v1, ".gif"

    invoke-static {v7, v1, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_1

    :cond_14
    const-string v1, ".image"

    invoke-static {v7, v1, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_1

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->Q:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->C:Landroid/view/View;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->C:Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_18
    sget-object v1, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v8

    invoke-static {v11}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v13

    invoke-static {v10}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v19

    invoke-static {v10}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v20

    const/4 v9, 0x0

    const/16 v16, 0x0

    sget-object v26, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadImageData$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadImageData$1;

    const v35, 0xff7cfbc

    move v10, v9

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_b
    return-void

    :cond_19
    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    nop

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v6, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v1, :cond_1a

    move-object v1, v6

    check-cast v1, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/effectplatform/loki/LvEffect;->getStaticCoverUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1b

    :cond_1a
    move-object v7, v4

    :cond_1b
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    iput-object v12, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->A0(Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    if-eqz v3, :cond_1e

    iget-object v1, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iput-object v2, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    :goto_c
    return-void

    :cond_1e
    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    invoke-direct {v1, v2, v7}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    new-instance v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onSuccess$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onSuccess$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;)V

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onFailure$1;

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onFailure$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->q:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_1f
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v12, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$1;

    const/16 v15, 0x70

    move v8, v13

    move v11, v10

    move-object v13, v2

    move-object v14, v3

    invoke-static/range {v5 .. v15}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_c
.end method
