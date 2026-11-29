.class public final Lai/blurrr/video/editor/main/view/PlayOperationView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lai/blurrr/video/editor/main/view/PlayOperationView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "getResolutionView",
        "()Landroidx/appcompat/widget/AppCompatImageView;",
        "Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;",
        "J",
        "Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;",
        "getOnPlayOperationClickListener",
        "()Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;",
        "setOnPlayOperationClickListener",
        "(Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;)V",
        "onPlayOperationClickListener",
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
.field public static final synthetic K:I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:F

.field public final E:F

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:Landroid/util/SparseArray;

.field public J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

.field public final n:I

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

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/main/view/PlayOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    move-object/from16 v6, p1

    const-string v1, "context"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v2, Lai/blurrr/video/R$id;->play_operation_back:I

    iput v2, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->n:I

    sget v7, Lai/blurrr/video/R$id;->play_operation_forward:I

    iput v7, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->t:I

    sget v8, Lai/blurrr/video/R$id;->play_operation_resolution:I

    iput v8, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->u:I

    sget v9, Lai/blurrr/video/R$id;->play_operation_play:I

    iput v9, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->v:I

    sget v10, Lai/blurrr/video/R$id;->play_operation_composition:I

    iput v10, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->w:I

    sget v11, Lai/blurrr/video/R$id;->play_operation_grid:I

    iput v11, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->x:I

    sget v12, Lai/blurrr/video/R$id;->play_operation_label:I

    iput v12, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->y:I

    sget v13, Lai/blurrr/video/R$id;->play_operation_label_image:I

    iput v13, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->z:I

    sget v14, Lai/blurrr/video/R$id;->play_operation_label_container:I

    iput v14, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->A:I

    sget v15, Lai/blurrr/video/R$id;->play_operation_next_frame:I

    iput v15, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->B:I

    sget v1, Lai/blurrr/video/R$id;->play_operation_prev_frame:I

    iput v1, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->C:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->D:F

    const v3, 0x3ec28f5c    # 0.38f

    iput v3, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->E:F

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    iput v3, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->F:I

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    iput v3, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->G:I

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    iput v3, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->H:I

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->I:Landroid/util/SparseArray;

    move-object v4, v3

    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_undo:I

    move-object v5, v4

    new-instance v4, LF0/o;

    move/from16 p2, v1

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    move-object v1, v5

    new-instance v5, LF0/r;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, LF0/r;-><init>(I)V

    move-object v0, v1

    move-object/from16 v1, p0

    move/from16 v17, p2

    move/from16 p2, v7

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/main/view/PlayOperationView;->c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_redo:I

    new-instance v4, LF0/o;

    const/4 v1, 0x1

    invoke-direct {v4, v0, v1}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    new-instance v5, LF0/p;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LF0/p;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/main/view/PlayOperationView;->c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_preview_half:I

    new-instance v4, LF0/o;

    const/4 v1, 0x2

    invoke-direct {v4, v0, v1}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    new-instance v5, LF0/p;

    const/4 v1, 0x1

    invoke-direct {v5, v0, v1}, LF0/p;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    move-object/from16 v1, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/main/view/PlayOperationView;->c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    invoke-direct {v2, v6}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v13, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_add_label:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    const/16 v5, 0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v12, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800055

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LF0/o;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LF0/q;

    invoke-direct {v2, v0}, LF0/q;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static/range {v16 .. v16}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v3, 0x0

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_grid_normal:I

    new-instance v4, LF0/o;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    new-instance v5, LF0/p;

    const/4 v1, 0x2

    invoke-direct {v5, v0, v1}, LF0/p;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    move-object/from16 v1, p0

    move v2, v11

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/main/view/PlayOperationView;->c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_create_composition:I

    new-instance v4, LF0/o;

    const/4 v1, 0x5

    invoke-direct {v4, v0, v1}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    new-instance v5, LF0/p;

    const/4 v1, 0x3

    invoke-direct {v5, v0, v1}, LF0/p;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    move-object/from16 v1, p0

    move v2, v10

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/main/view/PlayOperationView;->c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_play_pause:I

    new-instance v4, LF0/o;

    const/4 v1, 0x6

    invoke-direct {v4, v0, v1}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    new-instance v5, LF0/r;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, LF0/r;-><init>(I)V

    move-object/from16 v1, p0

    move v2, v9

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/main/view/PlayOperationView;->c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_prev_frame:I

    new-instance v4, LF0/o;

    const/4 v1, 0x7

    invoke-direct {v4, v0, v1}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    new-instance v5, LF0/p;

    const/4 v1, 0x4

    invoke-direct {v5, v0, v1}, LF0/p;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    move-object/from16 v1, p0

    move/from16 v2, v17

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/main/view/PlayOperationView;->c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_next_frame:I

    new-instance v4, LF0/o;

    const/16 v1, 0x8

    invoke-direct {v4, v0, v1}, LF0/o;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    new-instance v5, LF0/p;

    const/4 v1, 0x5

    invoke-direct {v5, v0, v1}, LF0/p;-><init>(Lai/blurrr/video/editor/main/view/PlayOperationView;I)V

    move-object/from16 v1, p0

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/main/view/PlayOperationView;->c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final c(Lai/blurrr/video/editor/main/view/PlayOperationView;IILandroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->G:I

    invoke-direct {p3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->I:Landroid/util/SparseArray;

    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->F:I

    const/4 p3, -0x1

    invoke-direct {p2, p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, LA2/f;

    const/4 p2, 0x4

    invoke-direct {p0, p2, v1, p4}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final d(I)Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->I:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.pinguo.blurrr.uiwidgetModule.BlurrrImageView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    return-object p0
.end method

.method public final getOnPlayOperationClickListener()Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    return-object p0
.end method

.method public final getResolutionView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->u:I

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/main/view/PlayOperationView;->d(I)Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    move-result-object p0

    return-object p0
.end method

.method public final setOnPlayOperationClickListener(Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/PlayOperationView;->J:Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;

    return-void
.end method
