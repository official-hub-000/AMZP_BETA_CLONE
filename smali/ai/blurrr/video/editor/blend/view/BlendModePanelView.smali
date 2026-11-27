.class public final Lai/blurrr/video/editor/blend/view/BlendModePanelView;
.super Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/blend/view/BlendModePanelView$SpacingItemDecoration;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001$B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0019\u001a\u00020\n2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\u00020\n2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u0004\u0018\u00010 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lai/blurrr/video/editor/blend/view/BlendModePanelView;",
        "Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lai/blurrr/video/editor/blend/view/PanelOperation;",
        "panelOperation",
        "LD8/h;",
        "setPanelOperation",
        "(Lai/blurrr/video/editor/blend/view/PanelOperation;)V",
        "",
        "enabled",
        "setUndoEnabled",
        "(Z)V",
        "setCurveEnabled",
        "Lw1/c;",
        "layerUI",
        "setCurrentLayer",
        "(Lw1/c;)V",
        "",
        "LL/a;",
        "list",
        "setCategories",
        "(Ljava/util/List;)V",
        "LL/b;",
        "setModes",
        "getCurrentLayer",
        "()Lw1/c;",
        "currentLayer",
        "Lv1/a;",
        "getCurrentTrackHelper",
        "()Lv1/a;",
        "currentTrackHelper",
        "SpacingItemDecoration",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lai/blurrr/video/editor/blend/view/PanelOperation;

.field public B:Lai/blurrr/video/editor/ua;

.field public C:Z

.field public D:Z

.field public E:J

.field public x:Lw1/c;

.field public final y:Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

.field public final z:Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$layout;->mix_mode_panel_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$id;->alphaSeekbar:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/SeekBar;

    if-eqz v4, :cond_0

    sget p2, Lai/blurrr/video/R$id;->btnCurve:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget p2, Lai/blurrr/video/R$id;->btnKeyFrame:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget p2, Lai/blurrr/video/R$id;->btnReset:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    sget p2, Lai/blurrr/video/R$id;->fadeOutButton:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v8, :cond_0

    sget p2, Lai/blurrr/video/R$id;->modeRecyclerView:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/widget/LinearLayout;

    sget p2, Lai/blurrr/video/R$id;->sliderTitle:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget p2, Lai/blurrr/video/R$id;->tabLayout:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v11, :cond_0

    new-instance v2, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/SeekBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v2, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y:Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

    new-instance p1, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;

    invoke-direct {p1}, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;-><init>()V

    new-instance p2, LN/a;

    invoke-direct {p2, p0, v0}, LN/a;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V

    iput-object p2, p1, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->c:LN/a;

    iput-object p1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->z:Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->E:J

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p2

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lai/blurrr/video/initialize/widget/CenterLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v9, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p2, Lai/blurrr/video/editor/blend/view/BlendModePanelView$SpacingItemDecoration;

    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    invoke-virtual {v9, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v9, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v11, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    const/4 p1, 0x0

    invoke-virtual {v11, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    new-instance p2, Landroid/content/res/ColorStateList;

    const v1, 0x10100a1

    filled-new-array {v1}, [I

    move-result-object v1

    new-array v2, v0, [I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v9, "getContext(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {p2, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v11, p2}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v11, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, LN/f;

    invoke-direct {p1, p0}, LN/f;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;)V

    invoke-virtual {v11, p1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    new-instance p1, LN/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LN/b;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LN/b;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, LN/b;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LN/b;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, LN/b;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p1

    new-instance v1, LN/c;

    invoke-direct {v1, p0, p2}, LN/c;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->setOnKeyFrameMoved(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, LN/b;

    invoke-direct {p1, p0, v0}, LN/b;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LN/d;

    invoke-direct {p1, p0, v0}, LN/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p1

    new-instance v0, LN/e;

    invoke-direct {v0, p0}, LN/e;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/curve/CurveFunctionView;->setupListener(Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->c()Landroid/view/View;

    move-result-object p1

    new-instance v0, LF0/d;

    invoke-direct {v0, p2}, LF0/d;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    new-instance p1, LF0/d;

    invoke-direct {p1, p2}, LF0/d;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final setCategories(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LL/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y:Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

    iget-object v2, v1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    iget-object v0, v1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    invoke-static {p1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL/a;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL/a;

    iget-object v4, v1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    const-string v5, "newTab(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, v1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->getTabTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget v6, v2, LL/a;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v6, v2, LL/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-virtual {v5, v6, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    iget-object v5, v1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v2, v2, LL/a;->c:Z

    invoke-virtual {v5, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL/a;

    iget-boolean v2, v2, LL/a;->c:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_2
    iget-object p1, v1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p1

    if-eq v0, p1, :cond_5

    iget-object p1, v1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->D:Z

    iget-object v0, v1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iput-boolean v3, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->D:Z

    :cond_5
    :goto_3
    return-void
.end method

.method private final setCurrentLayer(Lw1/c;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->x:Lw1/c;

    return-void
.end method

.method private final setCurveEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y:Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->c:Landroid/widget/ImageView;

    const-string v0, "btnCurve"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private final setModes(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LL/b;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL/b;

    iget-object v4, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->B:Lai/blurrr/video/editor/ua;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lai/blurrr/video/editor/ua;->b:LJ/j;

    if-eqz v4, :cond_1

    iget v2, v2, LL/b;->c:I

    iget-object v4, v4, LJ/j;->h:Ljava/lang/Integer;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_2
    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->z:Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;

    iget-object v0, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v1, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    iget-object p1, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->a:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL/b;

    if-eqz p1, :cond_4

    move v3, v1

    :cond_4
    iput v3, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final setUndoEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y:Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->e:Landroid/widget/ImageView;

    const-string v0, "btnReset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->c()V

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/blend/view/PanelOperation;->m()V

    :cond_0
    return-void
.end method

.method public getCurrentLayer()Lw1/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->x:Lw1/c;

    return-object p0
.end method

.method public getCurrentTrackHelper()Lv1/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->getTrackHelper()Lv1/a;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->B:Lai/blurrr/video/editor/ua;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/blurrr/video/editor/ua;->b:LJ/j;

    iget-object v0, v0, LJ/j;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v7, v0

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;->CONFIRM:Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;

    const-string v2, "action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v3, "blend_panel_action"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v2, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v1}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->setCurrentLayer(Lw1/c;)V

    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->j()V

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->PANEL_BLENDING:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->E:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->E:J

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "panel_editing_panel"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setPanelOperation(Lai/blurrr/video/editor/blend/view/PanelOperation;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/blend/view/PanelOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "panelOperation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    return-void
.end method

.method public final t()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v3, "blend_panel_action"

    const/4 v4, 0x0

    const-string v7, ""

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v2, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v0

    new-instance v1, LN/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN/c;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->setOnKeyFrameMoved(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->E:J

    return-void
.end method

.method public final w(LJ/i;)V
    .locals 1

    instance-of v0, p1, LJ/h;

    if-eqz v0, :cond_0

    check-cast p1, LJ/h;

    iget-object v0, p1, LJ/h;->a:Ljava/util/List;

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->setCategories(Ljava/util/List;)V

    iget-object p1, p1, LJ/h;->b:Ljava/util/List;

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->setModes(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final x(LJ/j;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, LJ/j;->g:I

    iget-boolean v1, p1, LJ/j;->a:Z

    iget-object v2, p1, LJ/j;->b:Lz0/b;

    invoke-super {p0, v2}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->e(Lz0/b;)V

    iget-object v3, v2, Lz0/b;->c:La0/b;

    if-eqz v3, :cond_1

    iget-object v4, v3, La0/b;->c:Lkotlin/Pair;

    iget-object v5, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v3, v3, La0/b;->h:I

    invoke-interface {v5, v3, v6, v4}, Lai/blurrr/video/editor/blend/view/PanelOperation;->f(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_1
    iget-boolean v2, v2, Lz0/b;->b:Z

    if-nez v2, :cond_2

    sget v2, Lai/blurrr/video/R$drawable;->icon_delete_keyframe:I

    goto :goto_0

    :cond_2
    sget v2, Lai/blurrr/video/R$drawable;->icon_add_keyframe:I

    :goto_0
    iget-object v3, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y:Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

    iget-object v4, v3, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->B:Lai/blurrr/video/editor/ua;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lai/blurrr/video/editor/ua;->d:Z

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->r(Z)V

    :cond_4
    iget-boolean v2, p1, LJ/j;->e:Z

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->c()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->d()V

    :goto_2
    if-eqz v1, :cond_6

    iget-boolean v1, p1, LJ/j;->d:Z

    invoke-direct {p0, v1}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->setCurveEnabled(Z)V

    iget-boolean p1, p1, LJ/j;->c:Z

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->setUndoEnabled(Z)V

    :cond_6
    iget-boolean p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->C:Z

    if-nez p0, :cond_7

    iget-object p0, v3, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->b:Landroid/widget/SeekBar;

    invoke-virtual {p0, v0, v4}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_7
    iget-object p0, v3, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y(Lai/blurrr/video/editor/ua;)V
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->B:Lai/blurrr/video/editor/ua;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->r(Z)V

    return-void

    :cond_0
    iget-object v0, p1, Lai/blurrr/video/editor/ua;->a:Lw1/c;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->setCurrentLayer(Lw1/c;)V

    :cond_1
    iget-boolean p1, p1, Lai/blurrr/video/editor/ua;->d:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->r(Z)V

    return-void
.end method
