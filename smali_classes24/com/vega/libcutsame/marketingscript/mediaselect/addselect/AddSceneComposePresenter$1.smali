.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v6, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v6, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->b:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

    iput-object v5, v2, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->e:Landroid/widget/TextView;

    const v0, 0x7f081254

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->e:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v2, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->e:Landroid/widget/TextView;

    const v0, 0x7f081253

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->e:Landroid/widget/TextView;

    const v0, 0x33dee3f7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1
.end method
