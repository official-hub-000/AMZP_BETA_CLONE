.class public final Lai/blurrr/video/editor/text/view/TextFunctionView;
.super Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR.\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lai/blurrr/video/editor/text/view/TextFunctionView;",
        "Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/ob;",
        "state",
        "LD8/h;",
        "setupUiState",
        "(Lai/blurrr/video/editor/ob;)V",
        "Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;",
        "value",
        "L",
        "Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;",
        "getTextFunctionListener",
        "()Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;",
        "setTextFunctionListener",
        "(Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;)V",
        "textFunctionListener",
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
.field public static final synthetic M:I


# instance fields
.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Ljava/util/List;

.field public final G:Ljava/lang/String;

.field public final H:Landroid/util/SparseArray;

.field public I:Landroidx/appcompat/widget/AppCompatTextView;

.field public J:Landroid/widget/FrameLayout;

.field public K:J

.field public L:Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/text/view/TextFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/text/view/TextFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 38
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

    move-object/from16 v1, p1

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v4, Lai/blurrr/video/R$id;->text_function_input_text:I

    iput v4, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->B:I

    sget v5, Lai/blurrr/video/R$id;->text_function_import_font:I

    sget v6, Lai/blurrr/video/R$id;->text_function_font_list:I

    iput v6, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->C:I

    sget v7, Lai/blurrr/video/R$id;->text_function_color_selection:I

    iput v7, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->D:I

    sget v8, Lai/blurrr/video/R$id;->text_function_container:I

    iput v8, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->E:I

    sget v9, Lai/blurrr/video/R$id;->spacer_view:I

    const/16 v10, 0xb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v10

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v12

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v14

    new-instance v15, Ll0/d;

    const-string v16, "#000000"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    move-object/from16 v36, v2

    const/4 v2, 0x0

    invoke-direct {v15, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#FFFFFF"

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#A8012A"

    move-object/from16 p3, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#FF0000"

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#F7DB00"

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#0000FF"

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#DE004C"

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#008A6F"

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#99B402"

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#D0FE18"

    move-object/from16 v23, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#7767FF"

    move-object/from16 v24, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#FF9C9F"

    move-object/from16 v25, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#00F39D"

    move-object/from16 v26, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#FF683A"

    move-object/from16 v27, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#7EFEF6"

    move-object/from16 v28, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#FF97DA"

    move-object/from16 v29, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#FF5C99"

    move-object/from16 v30, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#FFD2D0"

    move-object/from16 v31, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#89A4D8"

    move-object/from16 v32, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v16, "#FDEE00"

    move-object/from16 v33, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v11, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#E1EBF4"

    move-object/from16 v34, v11

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, v11, v2}, Ll0/d;-><init>(IZ)V

    move-object/from16 v16, p3

    move-object/from16 v35, v3

    filled-new-array/range {v15 .. v35}, [Ll0/d;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->F:Ljava/util/List;

    sget v11, Lai/blurrr/video/R$string;->str_input_text:I

    invoke-static {v11, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->G:Ljava/lang/String;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    iput-object v11, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->H:Landroid/util/SparseArray;

    move-object v15, v3

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lai/blurrr/video/editor/text/view/TextFunctionView;->K:J

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/util/Size;

    const/16 v17, 0x20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v17}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v13

    move-object/from16 v17, v15

    const/4 v15, -0x1

    invoke-direct {v2, v15, v13}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v2}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v13, 0x18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v15, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v15, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setId(I)V

    move-object/from16 v20, v2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v21, Lcom/pinguo/blurrr/uiwidget/R$color;->fills_fill_secondary:I

    move-object/from16 v22, v13

    invoke-static/range {v21 .. v21}, Lo4/a;->D(I)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v2, 0x10

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    sget v2, Lai/blurrr/video/R$drawable;->icon_edit_text_input:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static/range {v22 .. v22}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v13

    move/from16 p2, v7

    invoke-static/range {v22 .. v22}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    move/from16 v21, v10

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v10, v13, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    move/from16 p2, v7

    move/from16 v21, v10

    const/4 v10, 0x0

    :goto_0
    invoke-static/range {v20 .. v20}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-static/range {v20 .. v20}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v13

    invoke-virtual {v15, v7, v10, v13, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v7, 0x0

    invoke-virtual {v15, v2, v7, v7, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->text_input_gray:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Lr/e;

    const/4 v10, 0x2

    invoke-direct {v2, v10, v15, v0}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v4, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static/range {v37 .. v37}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    const/4 v10, -0x1

    invoke-direct {v2, v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/util/Size;

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v2, v10, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v2}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Landroid/widget/Space;

    invoke-direct {v4, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v13, v10, v14}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v10, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v2, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, Lai/blurrr/video/editor/text/view/FontListView;

    const/4 v8, 0x6

    invoke-direct {v4, v1, v7, v8, v10}, Lai/blurrr/video/editor/text/view/FontListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v13, Li0/b;

    const/4 v14, 0x7

    invoke-direct {v13, v0, v14}, Li0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v13}, Lai/blurrr/video/editor/text/view/FontListView;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static/range {v36 .. v36}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v14

    invoke-direct {v13, v10, v14}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v10, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v5, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v9, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/16 v10, -0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v13, 0x3c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v13

    invoke-direct {v6, v13, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v9, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 v10, 0x0

    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v5, Lg8/e;->a:Lg8/e;

    invoke-static {v5}, Lg8/e;->d(Lg8/e;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget v5, Lai/blurrr/video/R$string;->str_import_font:I

    invoke-static {v5, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v10, v21

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v10, -0x1

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    sget v13, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_6:I

    invoke-static {v13}, Lo4/a;->D(I)I

    move-result v13

    invoke-virtual {v5, v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget v5, Lai/blurrr/video/R$drawable;->icon_edit_import_font:I

    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static/range {v22 .. v22}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-static/range {v22 .. v22}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v13, v6, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-virtual {v4, v13, v6, v13, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v4, v7, v5, v7, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-static/range {v36 .. v36}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    invoke-direct {v5, v6, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 v10, 0x0

    iput v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ls1/f;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Ls1/f;-><init>(Lai/blurrr/video/editor/text/view/TextFunctionView;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    const/4 v10, -0x1

    invoke-direct {v4, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v10, v12}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v2}, Lh4/f;->k(Landroid/widget/LinearLayout;Landroid/util/Size;)V

    new-instance v2, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v7, v8, v13}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move/from16 v1, p2

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v12, v13, v13, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    move-object/from16 v15, v17

    invoke-virtual {v2, v7, v15}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->a(Lcom/pinguo/blurrr/model/domain/Color;Ljava/util/List;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v37 .. v37}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-direct {v4, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/text/view/TextFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-super {p0}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->a()V

    iget-object v0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->H:Landroid/util/SparseArray;

    iget p0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->C:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/text/view/FontListView;

    if-eqz v0, :cond_0

    check-cast p0, Lai/blurrr/video/editor/text/view/FontListView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/text/view/FontListView;->n:Lai/blurrr/video/editor/text/adapter/FontListAdapter;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;->CONFIRM:Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "text_panel_action"

    const/4 v3, 0x0

    const-string v6, ""

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V
    .locals 8

    invoke-super {p0, p1}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    sget-object p1, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->PANEL_TEXT_BASIC:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->K:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->K:J

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "subPage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "startTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "page_cost"

    const-string v2, "panel_editing_panel"

    invoke-static {v2, p1, v0, p0, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-static {p0, v0}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->d(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->K:J

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "text_panel_action"

    const/4 v3, 0x0

    const-string v6, ""

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->B:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->G:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    move-object p1, v1

    :cond_2
    new-instance v1, Ls1/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ls1/b;

    sget-object v4, Lai/blurrr/video/editor/text/view/ParamsInputType;->Text:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v3, p1, v4}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v1, v2, v3}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance v2, LA2/b;

    const/16 v3, 0xf

    invoke-direct {v2, v0, p1, p0, v3}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getTextFunctionListener()Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->L:Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;

    return-object p0
.end method

.method public final setTextFunctionListener(Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->L:Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;

    iget v0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->D:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->setClickListener(Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;)V

    :cond_0
    return-void
.end method

.method public final setupUiState(Lai/blurrr/video/editor/ob;)V
    .locals 7
    .param p1    # Lai/blurrr/video/editor/ob;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lai/blurrr/video/editor/ob;->d:Z

    iget-object v1, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->I:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->I:Landroidx/appcompat/widget/AppCompatTextView;

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->J:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->J:Landroid/widget/FrameLayout;

    :cond_5
    iget-object v1, p1, Lai/blurrr/video/editor/ob;->c:Ljava/util/List;

    iget v3, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->C:I

    iget-object v4, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->H:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lai/blurrr/video/editor/text/view/FontListView;

    if-eqz v5, :cond_6

    check-cast v3, Lai/blurrr/video/editor/text/view/FontListView;

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    iget v5, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->B:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_8

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    iget p0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->D:I

    invoke-virtual {v4, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    if-eqz v4, :cond_a

    move-object v2, p0

    check-cast v2, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    :cond_a
    if-nez v2, :cond_b

    :goto_4
    return-void

    :cond_b
    invoke-virtual {v3, v1, v0}, Lai/blurrr/video/editor/text/view/FontListView;->c(Ljava/util/List;Z)V

    iget-object p0, p1, Lai/blurrr/video/editor/ob;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p0, p1, Lai/blurrr/video/editor/ob;->b:I

    invoke-virtual {v2, p0, v0}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->c(IZ)V

    iget-boolean p0, p1, Lai/blurrr/video/editor/ob;->e:Z

    invoke-virtual {v2, p0}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->b(Z)V

    return-void
.end method
