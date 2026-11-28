.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 12

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    iget-object v1, v4, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->o:Ljava/util/HashSet;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    invoke-virtual {v4}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    const-string v6, "show"

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v2

    :cond_2
    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->b(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->o:Ljava/util/HashSet;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
