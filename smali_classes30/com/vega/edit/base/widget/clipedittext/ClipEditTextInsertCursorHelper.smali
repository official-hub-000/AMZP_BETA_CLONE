.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public b:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public c:Z

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->c:Z

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper$customCursor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper$customCursor$2;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->c:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->b:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->b(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->a()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->a()V

    goto :goto_0
.end method
