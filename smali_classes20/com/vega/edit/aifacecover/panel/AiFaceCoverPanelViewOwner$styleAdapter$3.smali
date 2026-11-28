.class public final Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$3;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$3;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->w:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$3;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->v:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$3;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v5, :cond_0

    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_0
    sget-object v4, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->c:J

    :goto_0
    invoke-virtual {v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, v1, v2, v0}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->f(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;IJLjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v1

    goto :goto_0
.end method
