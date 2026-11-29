.class public final Lai/blurrr/video/editor/remap/view/TimeRemappingView;
.super Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001!B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lai/blurrr/video/editor/remap/view/TimeRemappingView;",
        "Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "time",
        "LD8/h;",
        "setMaxMappingTime",
        "(I)V",
        "Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;",
        "D",
        "Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;",
        "getActionCallback",
        "()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;",
        "setActionCallback",
        "(Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;)V",
        "actionCallback",
        "Lw1/c;",
        "getCurrentLayer",
        "()Lw1/c;",
        "currentLayer",
        "Lv1/a;",
        "getCurrentTrackHelper",
        "()Lv1/a;",
        "currentTrackHelper",
        "",
        "getUseNewTrack",
        "()Z",
        "useNewTrack",
        "ActionCallback",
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
.field public static final TAG:Ljava/lang/String; = "TimeRemappingView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:I

.field public C:I

.field public D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

.field public E:Z

.field public x:Z

.field public y:Lai/blurrr/video/editor/Fa;

.field public final z:Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;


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

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18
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

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v2

    invoke-virtual {v2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    sget v2, Lai/blurrr/video/R$layout;->layout_time_remapping:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v1, Lai/blurrr/video/R$id;->add_or_delete_keyframe:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    sget v1, Lai/blurrr/video/R$id;->icon_add_or_delete_keyframe:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget v1, Lai/blurrr/video/R$id;->icon_interpolator:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    sget v1, Lai/blurrr/video/R$id;->icon_move_next:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lai/blurrr/video/editor/remap/view/KeyFrameMoveButton;

    if-eqz v8, :cond_0

    sget v1, Lai/blurrr/video/R$id;->icon_move_prev:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lai/blurrr/video/editor/remap/view/KeyFrameMoveButton;

    if-eqz v9, :cond_0

    sget v1, Lai/blurrr/video/R$id;->icon_reset:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    sget v1, Lai/blurrr/video/R$id;->icon_time:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lai/blurrr/video/R$id;->icon_toggle_freeze_keyframe:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    sget v1, Lai/blurrr/video/R$id;->text_add_or_delete_keyframe:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    sget v1, Lai/blurrr/video/R$id;->text_current_duration:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lai/blurrr/video/R$id;->text_mapping_time:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lai/blurrr/video/editor/remap/view/TextDragView;

    if-eqz v14, :cond_0

    sget v1, Lai/blurrr/video/R$id;->text_origin_duration:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lai/blurrr/video/R$id;->text_toggle_freeze_keyframe:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lai/blurrr/video/R$id;->toggle_freeze_keyframe:I

    invoke-static {v4, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v17, :cond_0

    new-instance v3, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;

    invoke-direct/range {v3 .. v17}, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lai/blurrr/video/editor/remap/view/KeyFrameMoveButton;Lai/blurrr/video/editor/remap/view/KeyFrameMoveButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lai/blurrr/video/editor/remap/view/TextDragView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object/from16 v2, v17

    iput-object v3, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z:Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v3}, Lo4/a;->D(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget v3, Lai/blurrr/video/R$drawable;->bg_stroke_green_radius_10:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v1, v4, v6, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    sget v3, Lai/blurrr/video/R$drawable;->ic_time_mapping_normal:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A:Landroid/widget/TextView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v3

    invoke-virtual {v3}, Lc2/c;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v3

    invoke-virtual {v3}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v3

    invoke-virtual {v3}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v6, LF0/d;

    const/16 v11, 0xa

    invoke-direct {v6, v11}, LF0/d;-><init>(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ld1/b;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Ld1/b;-><init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LA2/r;

    const/16 v6, 0x1c

    invoke-direct {v3, v0, v6}, LA2/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v10, 0x3e8

    invoke-static {v7, v10, v11, v3}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v3, Ld1/b;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Ld1/b;-><init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ld1/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ld1/b;-><init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ld1/b;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ld1/b;-><init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ld1/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ld1/b;-><init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v2

    invoke-virtual {v2}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/remap/view/e;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/remap/view/e;-><init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V

    invoke-virtual {v2, v3}, Lai/blurrr/video/editor/curve/CurveFunctionView;->setupListener(Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;)V

    new-instance v2, Lai/blurrr/video/editor/remap/view/d;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/remap/view/d;-><init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V

    invoke-virtual {v14, v2}, Lai/blurrr/video/editor/remap/view/TextDragView;->setCallback(Lai/blurrr/video/editor/remap/view/TextDragView$Callback;)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    const/4 v5, -0x2

    invoke-direct {v2, v5, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v3

    invoke-virtual {v3}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final w(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V
    .locals 2

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lai/blurrr/video/R$string;->str_no_more_images_available:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static x(Landroid/widget/ImageView;ZLjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->label_quarternary:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V
    .locals 2

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$SubElementId;->KEYFRAME:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$SubElementId;

    const-string v1, ""

    invoke-static {v0, v1, p0}, LU3/b;->n(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$SubElementId;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    return-void
.end method


# virtual methods
.method public final A(Lv1/a;Lw1/c;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y:Lai/blurrr/video/editor/Fa;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lai/blurrr/video/editor/Fa;->c:La1/c;

    iget-object v3, v3, La1/c;->i:Lz0/b;

    iget-object v3, v3, Lz0/b;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/a;

    if-eqz v3, :cond_1

    iget v3, v3, Lz0/a;->a:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget v5, v1, Lv1/a;->b:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v1, Lv1/a;->a:I

    iget v1, v1, Lv1/a;->c:F

    iget-object v6, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y:Lai/blurrr/video/editor/Fa;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-object v6, v6, Lai/blurrr/video/editor/Fa;->b:Lkotlin/Pair;

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object v0

    iget-object v8, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v9

    const-string v10, ""

    invoke-interface {v9, v4, v10}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->s0(ILjava/lang/String;)Lw1/c;

    move-result-object v9

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v10

    invoke-interface {v10}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->z()F

    move-result v10

    cmpg-float v10, v1, v10

    if-nez v10, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v10

    invoke-interface {v10}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v10

    if-ne v3, v10, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v10

    invoke-interface {v10}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v10

    if-ne v5, v10, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v10

    invoke-interface {v10}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->U()Lkotlin/Pair;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v10

    invoke-interface {v10}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v10

    if-le v10, v3, :cond_4

    iget-object v10, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    if-eqz v10, :cond_4

    invoke-interface {v10, v3}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_4
    if-eqz v2, :cond_1d

    iget v10, v2, Lw1/c;->g:I

    if-nez v9, :cond_7

    invoke-virtual {v2}, Lw1/c;->b()I

    move-result v9

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v11

    invoke-interface {v11}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v11

    if-gt v10, v11, :cond_5

    if-gt v11, v9, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v9

    invoke-interface {v9, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->x(F)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, v6}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->t(Lkotlin/Pair;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    invoke-virtual {v8}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->e()V

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {v1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    if-eqz v0, :cond_1c

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->b(Lw1/c;)V

    new-instance v0, LL1/b;

    invoke-direct {v0, v8}, LL1/b;-><init>(Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;)V

    iget-object v3, v0, LL1/b;->e:Ljava/lang/Object;

    check-cast v3, Lm6/i;

    iget-object v5, v8, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v5, :cond_1b

    iput-object v5, v0, LL1/b;->b:Ljava/lang/Object;

    iput-object v5, v3, Lm6/i;->t:Ljava/lang/Object;

    if-eqz v5, :cond_1a

    iput-object v5, v0, LL1/b;->d:Ljava/lang/Object;

    iput-object v5, v3, Lm6/i;->n:Ljava/lang/Object;

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->Y()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    move-result-object v1

    iput-object v1, v0, LL1/b;->c:Ljava/lang/Object;

    iget-object v1, v2, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v5, LL1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    const-string v9, "resourceFetcher"

    if-eq v5, v6, :cond_c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_a

    const/4 v6, 0x3

    if-eq v5, v6, :cond_9

    const/4 v6, 0x4

    if-eq v5, v6, :cond_8

    new-instance v5, LF6/f;

    invoke-direct {v5, v7}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_4

    :cond_8
    new-instance v5, LM1/c;

    invoke-direct {v5, v8, v7}, LM1/c;-><init>(Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_4

    :cond_9
    new-instance v5, LM1/a;

    invoke-direct {v5, v3, v7}, LM1/a;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;)V

    goto :goto_4

    :cond_a
    new-instance v5, LM1/p;

    iget-object v6, v0, LL1/b;->c:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v6, :cond_b

    invoke-direct {v5, v3, v6, v8, v7}, LM1/p;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_4

    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_c
    new-instance v5, LM1/l;

    iget-object v6, v0, LL1/b;->c:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v6, :cond_19

    invoke-direct {v5, v3, v6, v8, v7}, LM1/l;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    :goto_4
    iput-object v5, v0, LL1/b;->g:Ljava/lang/Object;

    new-instance v5, LM1/m;

    iget-object v6, v0, LL1/b;->c:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v6, :cond_18

    iget-object v10, v0, LL1/b;->b:Ljava/lang/Object;

    check-cast v10, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;

    if-eqz v10, :cond_17

    invoke-direct {v5, v6, v10, v8}, LM1/m;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;Landroid/view/View;)V

    iput-object v5, v0, LL1/b;->h:Ljava/lang/Object;

    new-instance v5, LM1/d;

    invoke-direct {v5, v3, v8}, LM1/d;-><init>(Lm6/i;Landroid/view/View;)V

    iput-object v5, v0, LL1/b;->i:Ljava/lang/Object;

    new-instance v5, LM1/g;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v8, v6}, LM1/g;-><init>(Lm6/i;Landroid/view/View;I)V

    iput-object v5, v0, LL1/b;->j:Ljava/lang/Object;

    new-instance v5, LM1/j;

    iget-object v6, v0, LL1/b;->c:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v6, :cond_16

    invoke-direct {v5, v3, v6, v8}, LM1/j;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V

    iput-object v5, v0, LL1/b;->k:Ljava/lang/Object;

    new-instance v5, LM1/i;

    iget-object v6, v0, LL1/b;->c:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v6, :cond_15

    invoke-direct {v5, v3, v6, v8}, LM1/i;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V

    iput-object v5, v0, LL1/b;->l:Ljava/lang/Object;

    new-instance v5, LM1/g;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v8, v6}, LM1/g;-><init>(Lm6/i;Landroid/view/View;I)V

    iput-object v5, v0, LL1/b;->m:Ljava/lang/Object;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v1, v3, :cond_e

    new-instance v1, LM1/f;

    iget-object v3, v0, LL1/b;->c:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v3, :cond_d

    invoke-direct {v1, v3, v8}, LM1/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V

    iput-object v1, v0, LL1/b;->n:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_e
    :goto_5
    iget-object v11, v2, Lw1/c;->a:Ljava/lang/String;

    iget v13, v2, Lw1/c;->g:I

    iget v14, v2, Lw1/c;->h:I

    iget-boolean v1, v2, Lw1/c;->j:Z

    iget-boolean v3, v2, Lw1/c;->l:Z

    invoke-virtual {v2}, Lw1/c;->d()I

    move-result v17

    invoke-static {v2}, Lm6/i;->y(Lw1/c;)Lcom/pinguo/blurrr/model/domain/Content;

    move-result-object v18

    iget-object v5, v2, Lw1/c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lw1/c;->c()I

    move-result v15

    invoke-virtual {v2}, Lw1/c;->g()Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lg8/e;->a:Lg8/e;

    invoke-static {v6}, Lg8/e;->d(Lg8/e;)I

    move-result v6

    :goto_6
    move/from16 v16, v6

    goto :goto_7

    :cond_f
    const/4 v6, -0x1

    goto :goto_6

    :goto_7
    iget-object v6, v2, Lw1/c;->k:Lw1/a;

    iget-object v2, v2, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v10, LM1/k;

    const/16 v25, 0x0

    const v26, 0xecc00

    const/4 v12, -0x1

    const/16 v21, 0x0

    move/from16 v22, v1

    move-object/from16 v20, v2

    move/from16 v23, v3

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    invoke-direct/range {v10 .. v26}, LM1/k;-><init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;ZZLw1/a;ZI)V

    iput-object v10, v0, LL1/b;->f:Ljava/lang/Object;

    iget-object v1, v0, LL1/b;->g:Ljava/lang/Object;

    check-cast v1, LF6/f;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object v2

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->h(LM1/k;)V

    iget-object v1, v0, LL1/b;->h:Ljava/lang/Object;

    check-cast v1, LM1/m;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object v2

    invoke-virtual {v1, v2}, LM1/m;->h(LM1/k;)V

    iget-object v1, v0, LL1/b;->l:Ljava/lang/Object;

    check-cast v1, LM1/i;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    iget-object v1, v0, LL1/b;->m:Ljava/lang/Object;

    check-cast v1, LM1/g;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    iget-object v1, v0, LL1/b;->n:Ljava/lang/Object;

    check-cast v1, LM1/f;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object v2

    invoke-virtual {v1, v2}, LM1/f;->h(LM1/k;)V

    :cond_10
    invoke-virtual {v0, v4}, LL1/b;->b(Z)V

    iput-object v0, v8, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    return-void

    :cond_11
    const-string v0, "curveMaskDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_12
    const-string v0, "keyFrameDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_13
    const-string v0, "selectDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_14
    const-string v0, "layerDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_16
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_17
    const-string v0, "selector"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_18
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v7

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "layer can not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->c()V

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->e()V

    :cond_0
    return-void
.end method

.method public final e(Lz0/b;)V
    .locals 6

    invoke-super {p0, p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->e(Lz0/b;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lz0/b;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p1, Lz0/b;->c:La0/b;

    if-eqz v3, :cond_1

    iget-object v3, v3, La0/b;->a:Lkotlin/Pair;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/a;

    if-eqz v4, :cond_3

    iget v4, v4, Lz0/a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/a;

    if-eqz v3, :cond_4

    iget v3, v3, Lz0/a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    :goto_4
    move-object v5, v1

    :goto_5
    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v4, "_viewModel"

    if-eqz v3, :cond_8

    invoke-interface {v3, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->v(Lkotlin/Pair;)V

    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v3, :cond_7

    invoke-interface {v3, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->D(Ljava/util/List;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->e()V

    if-eqz p1, :cond_6

    iget-object p1, p1, Lz0/b;->c:La0/b;

    if-eqz p1, :cond_6

    iget-object v0, p1, La0/b;->c:Lkotlin/Pair;

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget p1, p1, La0/b;->h:I

    invoke-interface {p0, p1, v1, v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->f(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    return-object p0
.end method

.method public getCurrentLayer()Lw1/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y:Lai/blurrr/video/editor/Fa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/Fa;->a:Lw1/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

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

.method public getUseNewTrack()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->E:Z

    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->j()V

    iget-object v0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->n()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;)V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->TIME_REMAPPING:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;

    const-string v1, "subElementId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v3, "speed_change_action"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v2, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lv1/a;)V
    .locals 9

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getCurrentLayer()Lw1/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0xfdff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A(Lv1/a;Lw1/c;)V

    return-void
.end method

.method public final setActionCallback(Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    return-void
.end method

.method public final setMaxMappingTime(I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->C:I

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->E:Z

    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/remap/view/f;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/remap/view/f;-><init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;)V

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 1

    const-string v0, "labels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->Q(Ljava/util/List;)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p0

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->c(I)V

    return-void
.end method

.method public final y(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getCurrentTrackHelper()Lv1/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lv1/a;->c:F

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41f00000    # 30.0f

    :goto_0
    invoke-static {p0}, Ly4/b;->R(F)I

    move-result p0

    mul-int/lit8 v0, p0, 0x3c

    div-int v1, p1, v0

    rem-int v0, p1, v0

    div-int/2addr v0, p0

    rem-int/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
