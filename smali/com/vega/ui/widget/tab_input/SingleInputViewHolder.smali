.class public final Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;
.super Lcom/vega/ui/widget/tab_input/DefaultViewHolder;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/widget/EditText;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->d:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f090e58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->f:I

    return-void
.end method


# virtual methods
.method public final f0()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final h0(Lcom/vega/ui/widget/tab_input/TabInputItem;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/widget/tab_input/TabInputItem;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/ui/widget/tab_input/TabInputItem;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/tab_input/InputConfig;

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0, p1, v4}, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;Lcom/vega/ui/widget/tab_input/TabInputItem;Lcom/vega/ui/widget/tab_input/InputConfig;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    const v1, 0x7f092f67

    const-string v0, "prompt_text_detail"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    iget-object v0, v4, Lcom/vega/ui/widget/tab_input/InputConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v4, Lcom/vega/ui/widget/tab_input/InputConfig;->f:I

    const v0, 0x7f12160e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt;->a(ILandroid/widget/EditText;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ui/widget/tab_input/InputConfig;->e:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/ui/widget/tab_input/InputConfig;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    iget-object v0, v4, Lcom/vega/ui/widget/tab_input/InputConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    :cond_1
    iput v3, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->f:I

    :cond_2
    return-void
.end method
