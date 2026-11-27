.class public final Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;
.super Lcom/google/android/material/card/MaterialCardView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;",
        "Lcom/google/android/material/card/MaterialCardView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;",
        "G",
        "Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;",
        "getOnLayerToolClickListener",
        "()Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;",
        "setOnLayerToolClickListener",
        "(Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;)V",
        "onLayerToolClickListener",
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
.field public static final synthetic I:I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Landroid/util/SparseArray;

.field public G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

.field public final H:LD1/a;

.field public n:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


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

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15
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

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;->CutOff:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    iput-object v1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->n:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    sget v4, Lai/blurrr/video/R$id;->layer_edit_tool_layout_move_up:I

    iput v4, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->t:I

    sget v6, Lai/blurrr/video/R$id;->layer_edit_tool_layout_move_down:I

    iput v6, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->u:I

    sget v7, Lai/blurrr/video/R$id;->layer_edit_tool_layout_copy:I

    iput v7, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->v:I

    sget v1, Lai/blurrr/video/R$id;->layer_edit_tool_layout_cut_head:I

    iput v1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->w:I

    sget v1, Lai/blurrr/video/R$id;->layer_edit_tool_layout_cut_off:I

    iput v1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->x:I

    sget v1, Lai/blurrr/video/R$id;->layer_edit_tool_layout_cut_tail:I

    iput v1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->y:I

    sget v8, Lai/blurrr/video/R$id;->layer_edit_tool_layout_delete:I

    iput v8, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->z:I

    sget v1, Lai/blurrr/video/R$id;->layer_edit_tool_layout_move:I

    iput v1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->A:I

    sget v1, Lai/blurrr/video/R$id;->layer_edit_tool_layout_lengthen:I

    iput v1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->B:I

    sget v9, Lai/blurrr/video/R$id;->layer_edit_tool_layout_container:I

    iput v9, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->C:I

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    sub-int/2addr v2, v3

    mul-int/lit8 v3, v1, 0x4

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    sub-int v10, v2, v3

    iput v10, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->D:I

    div-int/lit8 v2, v10, 0x3

    iput v2, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->E:I

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->F:Landroid/util/SparseArray;

    new-instance v5, LD1/a;

    const/4 v2, 0x0

    invoke-direct {v5, p0, v2}, LD1/a;-><init>(Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;I)V

    iput-object v5, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->H:LD1/a;

    new-instance v2, Landroid/util/Size;

    const/4 v11, -0x1

    invoke-direct {v2, v11, v11}, Landroid/util/Size;-><init>(II)V

    move-object v3, v2

    move v2, v1

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v1, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v12, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_clip_move_up:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_clip_move_down:I

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/util/Size;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-direct {v3, v6, v11}, Landroid/util/Size;-><init>(II)V

    const/high16 v6, -0x1000000

    const/16 v13, 0xf

    invoke-static {v6, v13}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v14

    invoke-static {v1, v3, v14}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->d(Landroid/widget/LinearLayout;Landroid/util/Size;I)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v11}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v10, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v9, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v10}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->a(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/util/Size;

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v3, v4, v11}, Landroid/util/Size;-><init>(II)V

    invoke-static {v6, v13}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v4

    invoke-static {v1, v3, v4}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->d(Landroid/widget/LinearLayout;Landroid/util/Size;I)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_layer_copy:I

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_delete:I

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static d(Landroid/widget/LinearLayout;Landroid/util/Size;I)V
    .locals 2

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {p2, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x10

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;)V
    .locals 12

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_clip_cut_head:I

    iget v4, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->w:I

    iget-object v5, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->H:LD1/a;

    iget v2, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->E:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    move-object v6, v0

    move-object v7, v1

    sget v9, Lai/blurrr/video/R$drawable;->icon_edit_cut:I

    iget v10, v6, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->x:I

    iget-object v11, v6, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->H:LD1/a;

    iget v8, v6, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->E:I

    invoke-virtual/range {v6 .. v11}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    sget v9, Lai/blurrr/video/R$drawable;->icon_edit_clip_cut_tail:I

    iget v10, v6, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->y:I

    iget-object v11, v6, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->H:LD1/a;

    iget v8, v6, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->E:I

    invoke-virtual/range {v6 .. v11}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(Landroid/widget/LinearLayout;)V
    .locals 7

    iget v2, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->E:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->D:I

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x3

    new-instance v6, Landroid/util/Size;

    const/4 v2, -0x1

    invoke-direct {v6, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {p1, v6}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_layer_move_head:I

    new-instance v5, LD1/a;

    const/4 v2, 0x1

    invoke-direct {v5, p0, v2}, LD1/a;-><init>(Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;I)V

    iget v2, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->E:I

    iget v4, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->A:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    invoke-static {p1, v6}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_layer_lengthen_head:I

    new-instance v5, LD1/a;

    const/4 v2, 0x2

    invoke-direct {v5, p0, v2}, LD1/a;-><init>(Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;I)V

    iget v2, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->E:I

    iget v4, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->B:I

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V

    invoke-static {p1, v6}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    return-void
.end method

.method public final c(Landroid/widget/LinearLayout;IIILandroid/view/View$OnClickListener;)V
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->F:Landroid/util/SparseArray;

    invoke-virtual {p0, p4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, p4}, Landroid/view/View;->setId(I)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v0, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final e(FFFLA3/c;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const-string p1, "scaleX"

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-array v1, v0, [F

    aput p2, v1, v2

    const-string p2, "scaleY"

    invoke-static {p0, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array v1, v0, [F

    aput p3, v1, v2

    const-string p3, "alpha"

    invoke-static {p0, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object p1, v1, v2

    aput-object p2, v1, v0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    invoke-virtual {p3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p0, 0x64

    invoke-virtual {p3, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    new-instance p0, LD1/c;

    invoke-direct {p0, p4, v2}, LD1/c;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->F:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final g(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, p1, v0}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->e(FFFLA3/c;)V

    return-void

    :cond_1
    new-instance p1, LA3/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LA3/c;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0, v0, v1, p1}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->e(FFFLA3/c;)V

    return-void
.end method

.method public final getOnLayerToolClickListener()Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    return-object p0
.end method

.method public final setOnLayerToolClickListener(Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->G:Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;

    return-void
.end method
