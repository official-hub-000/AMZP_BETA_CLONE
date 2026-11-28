.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->t:Lcom/vega/ui/richtext/LVRichEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
