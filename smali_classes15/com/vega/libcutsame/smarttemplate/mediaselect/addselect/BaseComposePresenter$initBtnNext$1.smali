.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$initBtnNext$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$initBtnNext$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v5, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$initBtnNext$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v5, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->b:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$initBtnNext$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;

    iput-object v4, v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->d:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->c()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
