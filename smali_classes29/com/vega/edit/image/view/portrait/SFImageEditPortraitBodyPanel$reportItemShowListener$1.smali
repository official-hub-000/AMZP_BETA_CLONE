.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$reportItemShowListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/figure/model/FigureGroup;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$reportItemShowListener$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/figure/model/FigureGroup;

    check-cast p2, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$reportItemShowListener$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iput-object p2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->T:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->K0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$reportItemShowListener$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    new-instance v1, LX/1Jw;

    invoke-direct {v1, p1, p2, v2}, LX/1Jw;-><init>(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    iget-boolean v0, v2, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->S:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/1Jw;->run()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$reportItemShowListener$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    invoke-virtual {v0, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->M0(Ljava/util/List;)V

    goto :goto_0
.end method
