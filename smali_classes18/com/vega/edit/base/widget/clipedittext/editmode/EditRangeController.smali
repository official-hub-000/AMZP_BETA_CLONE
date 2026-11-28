.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;
.super Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

.field public final c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

.field public final d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

.field public final e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

.field public f:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public g:Z

.field public final h:Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;Lcom/vega/edit/base/widget/clipedittext/editmode/ClipEditModeStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;-><init>(Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->b:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/ClipEditModeStyle;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;-><init>(Landroid/widget/TextView;Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/ClipEditModeStyle;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;-><init>(Landroid/widget/TextView;Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/ClipEditModeStyle;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;-><init>(Landroid/widget/TextView;Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h:Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;

    return-void
.end method

.method public static synthetic h(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->g(ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h:Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    iput-object v3, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordTextColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    iput-object v3, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeAddWordBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeAddWordTextColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    iput-object v3, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    :cond_4
    return-void
.end method

.method public final g(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->a()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->d(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    :cond_1
    invoke-interface {v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->m()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->a()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->i(I)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->c()I

    move-result v0

    goto :goto_0
.end method

.method public final i(I)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->g:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->v:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onEditSelectionChange:position = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditRangeController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge p1, v2, :cond_6

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    if-le p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    goto :goto_0

    :cond_7
    iget-boolean v0, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->w:Z

    if-eqz v0, :cond_3

    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ge p1, v1, :cond_a

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    :cond_9
    :goto_1
    return-void

    :cond_a
    if-le p1, v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeExKt;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_f

    return-void

    :cond_d
    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt p1, v0, :cond_c

    if-gt v1, p1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v1

    if-nez v1, :cond_11

    return-void

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->n()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-eq v0, p1, :cond_10

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-eq p1, v0, :cond_12

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    :cond_12
    return-void
.end method

.method public final j(Ljava/lang/String;IILcom/vega/edit/base/widget/clipedittext/Word;)Z
    .locals 14

    move-object v10, p1

    move/from16 v11, p3

    const-string v6, ""

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->a()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v4

    if-nez v4, :cond_0

    return v1

    :cond_0
    iget-object v7, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->a()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v5

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-direct {v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;-><init>()V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    invoke-direct {v0, v5, v10}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    iput-object v2, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int v0, v11, v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int/2addr v11, v0

    invoke-static {v11, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v2, v10}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->l()V

    return v3

    :cond_2
    move-object v10, v2

    goto :goto_0

    :cond_3
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;

    move/from16 v12, p2

    move-object/from16 v9, p4

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;IILkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-boolean v3, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->g:Z

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->invoke()Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->g:Z

    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->k()V

    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->b:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    instance-of v0, v3, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeAddWordBackgroundSpan;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeAddWordTextColorSpan;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeAddWordBackgroundSpan;

    invoke-static {v3, v0, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeAddWordTextColorSpan;

    invoke-static {v3, v0, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    goto :goto_0
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->b:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    instance-of v0, v4, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordBackgroundSpan;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    sget v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->e:I

    :try_start_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-static {v4, v3}, Lkotlin/text/StringsKt__StringsKt;->substring(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->f:I

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordBackgroundSpan;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->a:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordBackgroundSpan;

    invoke-static {v4, v0, v3}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;

    invoke-static {v4, v0, v3}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    goto :goto_0
.end method

.method public final m()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-ne v0, v4, :cond_3

    :goto_0
    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v2, :cond_5

    return v5

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->d(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, " "

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    :cond_6
    return v3
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->b:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    instance-of v0, v3, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordTextColorSpan;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;

    invoke-static {v3, v0, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordTextColorSpan;

    invoke-static {v3, v0, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    goto :goto_0
.end method
