.class public final Lcom/vega/transcriptedit/view/ClipTextView;
.super Lcom/vega/theme/text/VegaTextView;


# instance fields
.field public A:Lkotlin/ranges/IntRange;

.field public B:Ljava/lang/String;

.field public C:Lcom/vega/transcriptedit/data/Word;

.field public D:Z

.field public E:Lcom/vega/transcriptedit/view/MoveCursor;

.field public final F:I

.field public final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/transcriptedit/data/Word;",
            "Landroid/text/style/StrikethroughSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/transcriptedit/data/Word;",
            "Landroid/text/style/ForegroundColorSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/transcriptedit/data/Word;",
            "Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final J:I

.field public final K:I

.field public L:Lcom/vega/ui/textclip/view/MenuHelper;

.field public M:Lcom/vega/ui/textclip/view/MenuHelper;

.field public N:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/transcriptedit/data/Paragraph;",
            "-",
            "Lcom/vega/transcriptedit/data/Word;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final T:[I

.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public final a0:I

.field public f:Lcom/vega/transcriptedit/data/Paragraph;

.field public g:Landroid/text/SpannableString;

.field public h:Lcom/vega/transcriptedit/data/TextClipViewModel;

.field public i:I

.field public j:I

.field public k:Landroid/text/style/ForegroundColorSpan;

.field public l:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

.field public final m:I

.field public final n:I

.field public o:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

.field public final p:I

.field public final q:I

.field public r:Lkotlin/ranges/IntRange;

.field public s:Landroid/text/style/BackgroundColorSpan;

.field public t:Lcom/vega/transcriptedit/view/SelectCursor;

.field public u:Lcom/vega/transcriptedit/view/SelectCursor;

.field public final v:I

.field public final w:I

.field public x:Lcom/vega/ui/textclip/view/MenuHelper;

.field public y:Landroid/text/style/ForegroundColorSpan;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->m:I

    const-string v0, "#FF0099B8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->n:I

    const-string v0, "#4DFFE357"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->p:I

    const-string v1, "#33FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->q:I

    const-string v0, "#FF00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->v:I

    const-string v0, "#3300CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->w:I

    const-string v0, "#4CFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->D:Z

    const/16 v0, -0x64

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->F:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->G:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->H:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->I:Ljava/util/Map;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->J:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->K:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->T:[I

    const-string v0, "clip_sp_config.config"

    iput-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->U:Ljava/lang/String;

    const-string v0, "clip_confirm_dialog_have_show"

    iput-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->V:Ljava/lang/String;

    const-string v0, "clip_confirm_dialog_checkbox_show"

    iput-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->W:Ljava/lang/String;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->a0:I

    return-void
.end method

.method public static n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->o()V

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v0, "contentSpannableString"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->s:Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v2, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->i(Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, Lcom/vega/transcriptedit/view/ClipTextView;->E(Lcom/vega/transcriptedit/data/Word;Z)V

    :cond_3
    return-void

    :cond_4
    iput-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    iput-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/transcriptedit/data/SelectType;->a:Lcom/vega/transcriptedit/data/SelectType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->v:Lcom/vega/transcriptedit/data/SelectType;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static z(Landroid/text/SpannableString;Ljava/lang/Object;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x11

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/transcriptedit/view/SelectCursor;)V
    .locals 8

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    :goto_0
    iget-object v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget v6, p0, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    iget v5, p0, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    iget-object v1, p1, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    const/4 v3, 0x0

    aget v1, v0, v3

    iget v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->k:I

    sub-int/2addr v1, v0

    iget-object v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iget-object v1, p1, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    const/4 v0, 0x1

    aget v1, v1, v0

    iget-object v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-boolean v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->i:I

    sub-int/2addr v4, v0

    :cond_0
    if-lt v2, v6, :cond_1

    if-le v2, v5, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p1, Lcom/vega/transcriptedit/view/SelectCursor;->e:Landroid/widget/PopupWindow;

    iget-object v0, p1, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    goto :goto_0
.end method

.method public final B()V
    .locals 7

    iget-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p0, v0, v6}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0, v6}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v3, :cond_8

    iget v2, v1, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v1, v0, Lcom/vega/transcriptedit/data/Word;->a:I

    if-gt v2, v1, :cond_8

    :goto_1
    iget-object v0, v3, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/Word;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_7

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->x:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->L:Lcom/vega/ui/textclip/view/MenuHelper;

    if-nez v0, :cond_1

    new-instance v4, Lcom/vega/ui/textclip/view/MenuHelper;

    new-instance v3, Lcom/vega/transcriptedit/view/ClipTextView$showMarkWaterMenu$1;

    invoke-direct {v3, p0}, Lcom/vega/transcriptedit/view/ClipTextView$showMarkWaterMenu$1;-><init>(Lcom/vega/transcriptedit/view/ClipTextView;)V

    new-array v2, v5, [Lkotlin/Pair;

    const v0, 0x7f092553

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/view/ClipTextView$showMarkWaterMenu$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/view/ClipTextView$showMarkWaterMenu$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const v0, 0x7f0c11f4

    invoke-direct {v4, v3, v0, v1}, Lcom/vega/ui/textclip/view/MenuHelper;-><init>(Lkotlin/jvm/functions/Function0;ILjava/util/Map;)V

    iput-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->L:Lcom/vega/ui/textclip/view/MenuHelper;

    :cond_1
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->M:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_2
    iget-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->L:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    iget v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/ui/textclip/view/MenuHelper;->c(IIII)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->M:Lcom/vega/ui/textclip/view/MenuHelper;

    if-nez v0, :cond_5

    new-instance v4, Lcom/vega/ui/textclip/view/MenuHelper;

    new-instance v3, Lcom/vega/transcriptedit/view/ClipTextView$showCancelWaterMenu$1;

    invoke-direct {v3, p0}, Lcom/vega/transcriptedit/view/ClipTextView$showCancelWaterMenu$1;-><init>(Lcom/vega/transcriptedit/view/ClipTextView;)V

    new-array v2, v5, [Lkotlin/Pair;

    const v0, 0x7f090a59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/view/ClipTextView$showCancelWaterMenu$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/view/ClipTextView$showCancelWaterMenu$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const v0, 0x7f0c11f3

    invoke-direct {v4, v3, v0, v1}, Lcom/vega/ui/textclip/view/MenuHelper;-><init>(Lkotlin/jvm/functions/Function0;ILjava/util/Map;)V

    iput-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->M:Lcom/vega/ui/textclip/view/MenuHelper;

    :cond_5
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->L:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_6
    iget-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->M:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    iget v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/ui/textclip/view/MenuHelper;->c(IIII)V

    goto :goto_3

    :cond_7
    if-eq v2, v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->L:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_a
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->M:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_b
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->x:Lcom/vega/ui/textclip/view/MenuHelper;

    if-nez v0, :cond_c

    new-instance v4, Lcom/vega/ui/textclip/view/MenuHelper;

    new-instance v3, Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$1;

    invoke-direct {v3, p0}, Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$1;-><init>(Lcom/vega/transcriptedit/view/ClipTextView;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const v0, 0x7f091063

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f090e99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$3;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const v0, 0x7f0c11f6

    invoke-direct {v4, v3, v0, v1}, Lcom/vega/ui/textclip/view/MenuHelper;-><init>(Lkotlin/jvm/functions/Function0;ILjava/util/Map;)V

    iput-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->x:Lcom/vega/ui/textclip/view/MenuHelper;

    :cond_c
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->x:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    iget v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/ui/textclip/view/MenuHelper;->c(IIII)V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->w()V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->t:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->A(Lcom/vega/transcriptedit/view/SelectCursor;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->u:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->A(Lcom/vega/transcriptedit/view/SelectCursor;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->B()V

    return-void
.end method

.method public final D(Lcom/vega/transcriptedit/data/Word;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->l:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    const/4 v3, 0x0

    const-string v4, "contentSpannableString"

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    iget v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->n:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;-><init>(IF)V

    iput-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->l:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    :goto_0
    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->l:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    if-eqz v0, :cond_2

    iput v2, v0, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;->c:I

    iput v1, v0, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;->d:I

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->l:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    invoke-static {v3, v0, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->l:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final E(Lcom/vega/transcriptedit/data/Word;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->k:Landroid/text/style/ForegroundColorSpan;

    const-string v6, "contentSpannableString"

    const/4 v4, 0x0

    if-nez v0, :cond_9

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->m:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->k:Landroid/text/style/ForegroundColorSpan;

    :goto_1
    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->k:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v1, v0, v5, v2}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lcom/vega/transcriptedit/data/Word;->i:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/view/ClipTextView;->K(Lcom/vega/transcriptedit/data/Word;)V

    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/view/ClipTextView;->D(Lcom/vega/transcriptedit/data/Word;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v1, :cond_5

    :goto_3
    if-eqz p2, :cond_4

    new-instance v0, LX/4hx;

    invoke-direct {v0, p0, p1}, LX/4hx;-><init>(Lcom/vega/transcriptedit/view/ClipTextView;Lcom/vega/transcriptedit/data/Word;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iput-object p1, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_6

    iget v3, v0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    :cond_6
    iput v3, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->r:I

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v4, v0

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->k:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    iput-boolean v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->u:Z

    goto/16 :goto_0
.end method

.method public final F()V
    .locals 6

    iget-object v5, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->s:Landroid/text/style/BackgroundColorSpan;

    const/4 v3, 0x0

    const-string v4, "contentSpannableString"

    if-nez v0, :cond_4

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->w:I

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->s:Landroid/text/style/BackgroundColorSpan;

    :goto_0
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->s:Landroid/text/style/BackgroundColorSpan;

    invoke-static {v3, v0, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->s:Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final G(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;Z)V
    .locals 5

    iget-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v2, :cond_12

    :goto_0
    iget-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-nez v0, :cond_2

    new-instance v3, Lkotlin/ranges/IntRange;

    iget v2, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    iget v1, p2, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v3, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v3, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iput-object p1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    iput-object p2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_a

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    iget v0, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    if-le v0, v3, :cond_6

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->t:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->u:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v1, :cond_5

    :goto_2
    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, p2, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v2, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_3
    iput-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    iput-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    iput-object p2, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v1, :cond_9

    :goto_4
    iget v0, p2, Lcom/vega/transcriptedit/data/Word;->e:I

    if-le v0, v3, :cond_7

    if-nez v1, :cond_8

    :goto_5
    move v3, v0

    :cond_7
    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_3

    :cond_8
    iput-object p2, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    goto :goto_5

    :cond_9
    iput-object p1, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    iget v0, p2, Lcom/vega/transcriptedit/data/Word;->e:I

    if-ge v0, v3, :cond_e

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->t:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_b
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->u:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v1, :cond_d

    :goto_6
    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_7
    iput-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    goto/16 :goto_1

    :cond_d
    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    iput-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    iput-object p1, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    goto :goto_6

    :cond_e
    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    if-ge v1, v3, :cond_f

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v0, :cond_11

    :goto_8
    move v3, v1

    :cond_f
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v0, :cond_10

    :goto_9
    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, p2, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v2, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_7

    :cond_10
    iput-object p2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    goto :goto_9

    :cond_11
    iput-object p1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    goto :goto_8

    :cond_12
    iget-boolean v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    if-eqz v0, :cond_13

    sget-object v1, Lcom/vega/transcriptedit/data/SelectType;->c:Lcom/vega/transcriptedit/data/SelectType;

    :goto_a
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->v:Lcom/vega/transcriptedit/data/SelectType;

    goto/16 :goto_0

    :cond_13
    sget-object v1, Lcom/vega/transcriptedit/data/SelectType;->b:Lcom/vega/transcriptedit/data/SelectType;

    goto :goto_a
.end method

.method public final H(II)V
    .locals 5

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->o:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    const-string v4, "contentSpannableString"

    const/4 v3, 0x0

    if-nez v0, :cond_6

    new-instance v2, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    iget v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->p:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;-><init>(IF)V

    iput-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->o:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->o:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    if-eqz v0, :cond_3

    iput v2, v0, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;->c:I

    iput v1, v0, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;->d:I

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->o:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    invoke-static {v3, v0, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->S:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->o:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final I(II)V
    .locals 6

    new-instance v5, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    iget v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->q:I

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;-><init>(IF)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    const/4 v4, 0x0

    const-string v3, "contentSpannableString"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v2, v5, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;->c:I

    iput v1, v5, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;->d:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4, v5, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final J()V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    const/4 v2, 0x0

    const-string v1, "contentSpannableString"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final K(Lcom/vega/transcriptedit/data/Word;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->G:Ljava/util/Map;

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    const/4 v4, 0x0

    const-string v3, "contentSpannableString"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4, v5, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final L(Lcom/vega/transcriptedit/data/Word;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/view/ClipTextView;->K(Lcom/vega/transcriptedit/data/Word;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->H:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "contentSpannableString"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->J:I

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->H:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-static {v0, v3, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->I:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_6
    new-instance v3, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    iget v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->K:I

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;-><init>(IF)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->I:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v2, v3, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;->c:I

    iput v1, v3, Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;->d:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4, v3, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    return-void

    :cond_9
    move-object v4, v0

    goto :goto_0
.end method

.method public final M(IZ)Lcom/vega/transcriptedit/data/Word;
    .locals 6

    iget-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/vega/transcriptedit/data/Word;->d:I

    :goto_0
    if-gt p1, v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/vega/transcriptedit/data/Word;->e:I

    :goto_1
    if-lt p1, v0, :cond_3

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v2, Lcom/vega/transcriptedit/data/Word;

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    invoke-static {v2, v0}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    if-gt v0, p1, :cond_6

    iget v0, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    if-lt v0, p1, :cond_6

    return-object v2

    :cond_5
    iget v0, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    if-gt v0, p1, :cond_6

    iget v0, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    if-le v0, p1, :cond_6

    return-object v2

    :cond_6
    move v5, v1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final N(Lkotlin/ranges/IntRange;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/transcriptedit/data/Word;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Word;

    iget v1, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget v1, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final i(Lcom/vega/transcriptedit/data/Word;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final j(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->T:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/transcriptedit/view/ClipTextView;->q(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 7

    iget-object v6, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->T:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->T:[I

    aget v4, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    add-int/2addr v1, v4

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    if-ge v3, v0, :cond_0

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v5
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->l:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_0

    const-string v0, "contentSpannableString"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->l:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->E:Lcom/vega/transcriptedit/view/MoveCursor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/view/MoveCursor;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "contentSpannableString"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->y:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->A:Lkotlin/ranges/IntRange;

    iput-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->B:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->C:Lcom/vega/transcriptedit/data/Word;

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->t:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/view/SelectCursor;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->u:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/transcriptedit/view/SelectCursor;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->x:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->L:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->M:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_4
    return-void
.end method

.method public final p()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v8, v2, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v8, :cond_0

    iget-object v1, v2, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v13

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0, v9}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v12

    if-eqz v13, :cond_0

    if-eqz v12, :cond_0

    const/4 v0, 0x3

    invoke-static {v2, v9, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    iget-object v7, v2, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v7, :cond_0

    const-string v14, ""

    invoke-virtual {v13, v8}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v12, v8}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v4

    mul-long/2addr v4, v2

    iget-object v2, v7, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const-wide/16 v15, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/ve/utils/DraftUtilKt;->e(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v10

    :goto_0
    cmp-long v2, v0, v15

    if-gtz v2, :cond_1

    cmp-long v2, v4, v10

    if-ltz v2, :cond_1

    const v0, 0x7f12045e

    const/16 v5, 0xfe

    move v2, v9

    move v3, v9

    move v4, v9

    move v1, v9

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/CutFragmentReqParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/CutFragmentReqParam;-><init>()V

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->a:J

    invoke-static {v2, v3, v10, v0, v1}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqParam_start_cut_time_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;J)V

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->a:J

    invoke-static {v2, v3, v10, v4, v5}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqParam_end_cut_time_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;J)V

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->a:J

    invoke-static {v2, v3, v10, v9}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqParam_is_invalid_mark_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;Z)V

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;->a(Lcom/vega/middlebridge/swig/CutFragmentReqParam;)V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;)V

    sget-object v2, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqStruct_text_edit_clip_id_set(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/vega/middlebridge/client/TextClipClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CutFragmentReqStruct;)Lcom/vega/middlebridge/swig/CutFragmentRespStruct;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/CutFragmentRespStruct;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentRespStruct_success_all_get(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v15, :cond_4

    iget-wide v4, v12, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v2, v13, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v4, v2

    move-object/from16 v18, v12

    move-wide/from16 v19, v4

    move-object/from16 v17, v13

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v20}, Lcom/vega/transcriptedit/data/TextClipData;->b(Lcom/vega/transcriptedit/data/Paragraph;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;J)V

    iget-object v2, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v8, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    add-int/lit8 v9, v2, 0x1

    :goto_2
    iget-object v2, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-gt v9, v8, :cond_3

    :goto_3
    iget-object v2, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v2, v10, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long/2addr v2, v4

    iput-wide v2, v10, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-object v2, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v2, v10, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    sub-long/2addr v2, v4

    iput-wide v2, v10, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget-object v2, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Paragraph;

    iput v9, v2, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    if-eq v9, v8, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    iget v9, v8, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lcom/vega/transcriptedit/data/TextClipData;->d()V

    :cond_4
    iget-object v3, v7, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v8, 0x7f1227a5

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v7, v0, v1}, Lcom/vega/transcriptedit/data/TextClipViewModel;->t6(Lcom/vega/transcriptedit/data/TextClipViewModel;J)V

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqStruct_text_edit_clip_id_get(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/transcriptedit/TextClipActionManager;->a(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f1227a6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public final q(FF)Landroid/graphics/PointF;
    .locals 3

    new-instance v2, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->T:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->T:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public final r(II)Lkotlin/ranges/IntRange;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->T:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->T:[I

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    add-int/2addr v1, v3

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0
.end method

.method public final setClickStartObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->N:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setClickToCheckPosition(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->R:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setClickToSeekObserver(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/transcriptedit/data/Paragraph;",
            "-",
            "Lcom/vega/transcriptedit/data/Word;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->Q:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setClipViewModel(Lcom/vega/transcriptedit/data/TextClipViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    return-void
.end method

.method public final setDeWatering(Z)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->v:Lcom/vega/transcriptedit/data/SelectType;

    :goto_0
    sget-object v0, Lcom/vega/transcriptedit/data/SelectType;->b:Lcom/vega/transcriptedit/data/SelectType;

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "contentSpannableString"

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->v:Lcom/vega/transcriptedit/data/SelectType;

    :goto_3
    sget-object v0, Lcom/vega/transcriptedit/data/SelectType;->c:Lcom/vega/transcriptedit/data/SelectType;

    if-ne v1, v0, :cond_0

    :cond_4
    const/4 v0, 0x3

    invoke-static {p0, v4, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->H:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->H:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->I:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->I:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/data/Word;->i:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->L(Lcom/vega/transcriptedit/data/Word;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    if-eqz v1, :cond_10

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->i(Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v1, v4}, Lcom/vega/transcriptedit/view/ClipTextView;->E(Lcom/vega/transcriptedit/data/Word;Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    :goto_7
    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->i(Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    :cond_d
    invoke-virtual {p0, v3}, Lcom/vega/transcriptedit/view/ClipTextView;->i(Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->w:Lcom/vega/transcriptedit/data/Word;

    if-eqz v0, :cond_f

    iget v3, v0, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->x:Lcom/vega/transcriptedit/data/Word;

    if-eqz v0, :cond_f

    iget v2, v0, Lcom/vega/transcriptedit/data/Word;->e:I

    new-instance v1, Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_e
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    :cond_f
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->l()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->F()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->k()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->C()V

    :cond_10
    return-void

    :cond_11
    move-object v0, v3

    goto :goto_7
.end method

.method public final setMoveTextStartObserver(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->O:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setParagraph(Lcom/vega/transcriptedit/data/Paragraph;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    new-instance v3, Landroid/text/SpannableString;

    iget-object v0, p1, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    new-instance v2, Lcom/vega/transcriptedit/view/ClipLineSpaceSpan;

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->a0:I

    invoke-direct {v2, v0}, Lcom/vega/transcriptedit/view/ClipLineSpaceSpan;-><init>(I)V

    iget-object v0, p1, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    iget-object v0, p1, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Word;

    iget-object v1, v2, Lcom/vega/transcriptedit/data/Word;->g:Ljava/lang/String;

    const-string v0, "<sil>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    const/4 v5, 0x0

    const-string v4, "contentSpannableString"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v5, v1, v3, v2}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    goto :goto_0

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    return-void
.end method

.method public final setSearchObserve(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->S:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setShowMoveTextPopupDelegate(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->P:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final u(FFLjava/lang/Boolean;)V
    .locals 8

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->F:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/vega/transcriptedit/view/ClipTextView;->j(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/vega/transcriptedit/view/ClipTextView;->q(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->E:Lcom/vega/transcriptedit/view/MoveCursor;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/transcriptedit/view/MoveCursor;

    iget v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->v:I

    invoke-direct {v1, p0, v0}, Lcom/vega/transcriptedit/view/MoveCursor;-><init>(Landroid/widget/TextView;I)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->E:Lcom/vega/transcriptedit/view/MoveCursor;

    :cond_0
    iput-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView;->C:Lcom/vega/transcriptedit/data/Word;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->D:Z

    :cond_1
    iget-object v5, p0, Lcom/vega/transcriptedit/view/ClipTextView;->E:Lcom/vega/transcriptedit/view/MoveCursor;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->D:Z

    if-eqz v0, :cond_5

    iget v1, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->e:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->e:[I

    aget v1, v0, v4

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->e:[I

    aget v1, v0, v7

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v1, v5, Lcom/vega/transcriptedit/view/MoveCursor;->b:Landroid/widget/PopupWindow;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v2, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v1, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->e:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->e:[I

    aget v1, v0, v4

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->e:[I

    aget v1, v0, v7

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v1, v5, Lcom/vega/transcriptedit/view/MoveCursor;->b:Landroid/widget/PopupWindow;

    iget-object v0, v5, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    iget v1, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->E:Lcom/vega/transcriptedit/view/MoveCursor;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/transcriptedit/view/MoveCursor;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->C:Lcom/vega/transcriptedit/data/Word;

    goto :goto_2
.end method

.method public final v(FFZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->x:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->M:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->L:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v0, p3}, Lcom/vega/transcriptedit/view/ClipTextView;->G(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;Z)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->F()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->t:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/view/SelectCursor;->a(Lkotlin/ranges/IntRange;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->u:Lcom/vega/transcriptedit/view/SelectCursor;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/view/SelectCursor;->a(Lkotlin/ranges/IntRange;)V

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 6

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->t:Lcom/vega/transcriptedit/view/SelectCursor;

    if-nez v0, :cond_0

    iget v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->v:I

    new-instance v4, Lcom/vega/transcriptedit/view/ClipTextView$initSelectCursor$1;

    invoke-direct {v4, v1}, Lcom/vega/transcriptedit/view/ClipTextView$initSelectCursor$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/transcriptedit/view/ClipTextView$initSelectCursor$2;

    invoke-direct {v5, v1}, Lcom/vega/transcriptedit/view/ClipTextView$initSelectCursor$2;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/transcriptedit/view/SelectCursor;

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/vega/transcriptedit/view/SelectCursor;-><init>(Landroid/widget/TextView;IZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->t:Lcom/vega/transcriptedit/view/SelectCursor;

    :cond_0
    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->u:Lcom/vega/transcriptedit/view/SelectCursor;

    if-nez v0, :cond_1

    iget v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->v:I

    new-instance v4, Lcom/vega/transcriptedit/view/ClipTextView$initSelectCursor$3;

    invoke-direct {v4, v1}, Lcom/vega/transcriptedit/view/ClipTextView$initSelectCursor$3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/transcriptedit/view/ClipTextView$initSelectCursor$4;

    invoke-direct {v5, v1}, Lcom/vega/transcriptedit/view/ClipTextView$initSelectCursor$4;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/transcriptedit/view/SelectCursor;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/transcriptedit/view/SelectCursor;-><init>(Landroid/widget/TextView;IZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->u:Lcom/vega/transcriptedit/view/SelectCursor;

    :cond_1
    return-void
.end method

.method public final x(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->o:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v1, :cond_2

    const-string v0, "contentSpannableString"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->o:Lcom/vega/transcriptedit/view/TextClipBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    goto :goto_0
.end method

.method public final y(Lcom/vega/transcriptedit/data/Word;)V
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextClipEditConfig()Lcom/lemon/lv/config/TextClipEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextClipEditConfig;->b()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    :goto_0
    iget-object v4, p0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v4, :cond_0

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->l()V

    const/4 v1, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->G(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;Z)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView;->F()V

    new-instance v1, LX/4hw;

    invoke-direct {v1, p0, v0}, LX/4hw;-><init>(Lcom/vega/transcriptedit/view/ClipTextView;Lkotlin/Pair;)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/vega/transcriptedit/data/Word;->i:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, p1}, Lcom/vega/transcriptedit/data/Paragraph;->c(Lcom/vega/transcriptedit/data/Word;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/transcriptedit/data/Word;->g:Ljava/lang/String;

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    const-string v0, "<sil>"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/vega/transcriptedit/data/Word;->h:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget v0, p1, Lcom/vega/transcriptedit/data/Word;->a:I

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    move-object v3, p1

    :goto_2
    if-ge v2, v1, :cond_5

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    iget v2, p1, Lcom/vega/transcriptedit/data/Word;->a:I

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_6

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/Word;->h:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_8
    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_a
    iput-boolean v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->u:Z

    goto/16 :goto_0
.end method
