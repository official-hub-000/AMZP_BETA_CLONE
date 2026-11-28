.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->z1()V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-virtual {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->B1(Lcom/vega/feedx/main/bean/Author;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
