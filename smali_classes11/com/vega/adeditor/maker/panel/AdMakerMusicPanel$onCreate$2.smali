.class public final Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->h0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v1, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->l:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_1
    iput-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->k:Ljava/lang/String;

    :cond_2
    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->y(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method
