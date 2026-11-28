.class public final Lcom/xt/retouch/text/impl/adv/TextPanelFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;
.implements Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/TextPanelFragment$Companion;,
        Lcom/xt/retouch/text/impl/adv/TextPanelFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/text/api/TextTab;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/text/api/TextTab;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final h:Lcom/xt/retouch/text/api/ITextReporter;

.field public i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

.field public j:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;

.field public k:I

.field public l:Z

.field public m:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public n:Lcom/xt/retouch/config/api/IConfigManager;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/text/api/TextTab;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;

.field public q:Lcom/retouch/layermanager/api/layer/Layer;

.field public r:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

.field public s:Z

.field public final t:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$fontCallback$1;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;

.field public w:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public final x:Lkotlin/Lazy;

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/text/api/TextTab;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/xt/retouch/basearchitect/component/RetouchFragment;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$Companion;-><init>()V

    const/4 v10, 0x4

    new-array v0, v10, [Lcom/xt/retouch/text/api/TextTab;

    sget-object v9, Lcom/xt/retouch/text/api/TextTab;->c:Lcom/xt/retouch/text/api/TextTab;

    const/4 v8, 0x0

    aput-object v9, v0, v8

    sget-object v7, Lcom/xt/retouch/text/api/TextTab;->d:Lcom/xt/retouch/text/api/TextTab;

    const/4 v6, 0x1

    aput-object v7, v0, v6

    sget-object v5, Lcom/xt/retouch/text/api/TextTab;->e:Lcom/xt/retouch/text/api/TextTab;

    const/4 v4, 0x2

    aput-object v5, v0, v4

    sget-object v3, Lcom/xt/retouch/text/api/TextTab;->f:Lcom/xt/retouch/text/api/TextTab;

    const/4 v2, 0x3

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->z:Ljava/util/ArrayList;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/xt/retouch/text/api/TextTab;

    aput-object v9, v1, v8

    aput-object v5, v1, v6

    sget-object v0, Lcom/xt/retouch/text/api/TextTab;->g:Lcom/xt/retouch/text/api/TextTab;

    aput-object v0, v1, v4

    aput-object v7, v1, v2

    aput-object v3, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->A:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/text/api/ITextReporter;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$enableTextEffect$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$enableTextEffect$2;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$fontCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$fontCallback$1;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->t:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$fontCallback$1;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$panelParam$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$panelParam$2;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->v:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$isSaveImageWhenConfirmed$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$isSaveImageWhenConfirmed$2;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->x:Lkotlin/Lazy;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/text/api/TextTab;->c:Lcom/xt/retouch/text/api/TextTab;

    const-class v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/text/api/TextTab;->d:Lcom/xt/retouch/text/api/TextTab;

    const-class v0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/text/api/TextTab;->e:Lcom/xt/retouch/text/api/TextTab;

    const-class v0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/text/api/TextTab;->f:Lcom/xt/retouch/text/api/TextTab;

    const-class v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/text/api/TextTab;->g:Lcom/xt/retouch/text/api/TextTab;

    const-class v0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->y:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->t:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$fontCallback$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->n6(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->u4()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->p4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->q4()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->k0()V

    return-void
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    return-void
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f0c1322

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v1, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->w:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "add"

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[TextPanelFragment] savedInstanceState is not null"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->j:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/KeyboardUtilKt;->b(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_1

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->v:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/edit/api/SettingsUtil;->a:Lcom/xt/edit/api/SettingsUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/api/SettingsUtil;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r4()Lcom/xt/retouch/text/api/TextConstants$PanelParam;

    move-result-object v0

    const/16 v7, 0x8

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-string v12, "viewBinding"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/xt/retouch/text/api/TextConstants$PanelParam;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-nez v6, :cond_f

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r4()Lcom/xt/retouch/text/api/TextConstants$PanelParam;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/xt/retouch/text/api/TextConstants$PanelParam;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_d

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->v:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->x:Landroid/widget/ImageView;

    new-instance v0, LX/1Vh;

    invoke-direct {v0, p0}, LX/1Vh;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r4()Lcom/xt/retouch/text/api/TextConstants$PanelParam;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/text/api/TextConstants$PanelParam;->a:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->A:Ljava/util/ArrayList;

    :cond_8
    :goto_4
    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->o:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    iget-object v9, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->A:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->o:Ljava/util/List;

    if-nez v0, :cond_a

    const-string v0, "textTabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextTab;

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v10

    iget-object v0, v0, Lcom/xt/retouch/text/api/TextTab;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, v10, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLongClickable(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v2, v0, :cond_b

    iget-object v0, v10, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v8, v10, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v6, v4, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, v10, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v4, v2, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v10, v5}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->z:Ljava/util/ArrayList;

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_3

    :cond_e
    move-object v2, v1

    goto/16 :goto_2

    :cond_f
    new-array v4, v7, [F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v5

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v10

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    aput v2, v4, v0

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x3

    aput v2, v4, v0

    const/4 v0, 0x4

    aput v9, v4, v0

    const/4 v0, 0x5

    aput v9, v4, v0

    const/4 v0, 0x6

    aput v9, v4, v0

    const/4 v0, 0x7

    aput v9, v4, v0

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_1

    :cond_10
    move-object v6, v1

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initTabLayout$1$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initTabLayout$1$2;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    invoke-virtual {v9, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r4()Lcom/xt/retouch/text/api/TextConstants$PanelParam;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v5, v0, Lcom/xt/retouch/text/api/TextConstants$PanelParam;->f:I

    :cond_12
    invoke-virtual {v9, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->q()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->a()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->Q()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->v()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->D()V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->j:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;

    invoke-static {p1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_15

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v1, v1, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->w:Landroid/widget/ImageView;

    new-instance v0, LX/1Vg;

    invoke-direct {v0, p0}, LX/1Vg;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initConfirm$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initConfirm$2;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_14
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initObservers$1;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->d()V

    return-void

    :cond_15
    move-object v1, v0

    goto :goto_6
.end method

.method public final p4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r4()Lcom/xt/retouch/text/api/TextConstants$PanelParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/xt/retouch/text/api/TextConstants$PanelParam;->g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->k6(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final q4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r4()Lcom/xt/retouch/text/api/TextConstants$PanelParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/text/api/TextConstants$PanelParam;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewExtensionKt;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->w:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/text/api/TextConstants$PanelParam;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$PanelParam;

    return-object v0
.end method

.method public final s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->m:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/TextLayer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->K0(Z)V

    :cond_2
    invoke-static {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    return-void
.end method

.method public final u4()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    const/4 v8, 0x0

    new-instance v6, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$1;

    invoke-direct {v6, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$1;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    new-instance v7, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$2;

    invoke-direct {v7, p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$2;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123942

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKcnNtJSh1AsfUoMVk4OngjIWY8w4ZW1r7CWpv9Bgsfg=="

    invoke-direct {v9, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/VegaStyleLoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final v2(ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V

    return-void
.end method

.method public final v4(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;)V
    .locals 5

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->w4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getNewTextBend()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBendIntensity()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iput-boolean v4, v2, Lcom/xt/retouch/text/impl/adv/TextViewModel;->i:Z

    return-void
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    const/4 v2, 0x0

    const-string v1, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->u:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
