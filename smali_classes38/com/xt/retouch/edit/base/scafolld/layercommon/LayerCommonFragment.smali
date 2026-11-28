.class public abstract Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$Companion;,
        Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;,
        Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;,
        Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;,
        Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;,
        Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$PluginEventCallbackImpl;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

.field public b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

.field public c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;

.field public h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

.field public i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public final j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final k:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$businessSaveCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$layerSelectionListener$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$layerSelectionListener$2;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->g:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$businessSaveCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$businessSaveCallback$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->k:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$businessSaveCallback$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;)V

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F2()I
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    sget-object v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    const-string v2, "defaultBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    return v1

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_5

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    const-string v2, "picEditorBinding"

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v3, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    goto :goto_1

    :cond_c
    move-object v3, v0

    goto :goto_4
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public L1()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M1()V
    .locals 0

    return-void
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Y3(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;)V
.end method

.method public final Z()Landroid/view/ViewGroup;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    sget-object v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_0

    const-string v0, "defaultBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_2

    const-string v0, "picEditorBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v1, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->u:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2
.end method

.method public final Z3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pluginList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract a4()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c4()Ljava/lang/String;
.end method

.method public d4()V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    return-void
.end method

.method public e4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f1()Landroid/view/ViewGroup;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    sget-object v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_0

    const-string v0, "defaultBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->B:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_2

    const-string v0, "picEditorBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v1, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->B:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2
.end method

.method public f4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g4(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->i(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a4()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z3()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->e(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract i4(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;)V
.end method

.method public final j4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->W(ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V

    :cond_2
    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "layer_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d:I

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c4()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    sget-object v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    if-ne v0, v3, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13ae

    invoke-static {v1, v0, v5, v2, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    :goto_0
    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h4()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    if-nez v1, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    const-string v7, "picEditorBinding"

    const-string v6, "defaultBinding"

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v2, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/HorizontalAutoFillLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/HorizontalAutoFillLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1Uz;

    invoke-direct {v0, p0}, LX/1Uz;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->k:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$businessSaveCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->v(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v5, v0

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->y:Landroid/widget/FrameLayout;

    new-instance v0, LX/1V0;

    invoke-direct {v0, p0}, LX/1V0;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    iget-object v2, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/HorizontalAutoFillLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/HorizontalAutoFillLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_2

    :cond_b
    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$PluginEventCallbackImpl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$PluginEventCallbackImpl;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->j:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$PluginEventCallback;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13af

    invoke-static {v1, v0, v5, v2, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can not find layerId"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->i4(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->g:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->k:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$businessSaveCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->r(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->d(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->g4(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->e(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Y3(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->g:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
