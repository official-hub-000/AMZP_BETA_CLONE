.class public final Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;
.super Lcom/vega/ui/widget/tab_input/DefaultViewHolder;


# instance fields
.field public final d:Landroid/view/ViewGroup;

.field public final e:Lcom/vega/ui/widget/ExpandEditText;

.field public final f:Landroid/widget/ImageView;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09020b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->d:Landroid/view/ViewGroup;

    const v0, 0x7f090204

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->e:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f091d9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->f:Landroid/widget/ImageView;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->g:I

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/ui/widget/tab_input/TabInputItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->e:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$2;

    invoke-direct {v2, p0}, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$2;-><init>(Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->e:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
