.class public final Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$4$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$4$2$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$4$2$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->S:Z

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$4$2$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;->a:Ljava/util/Map;

    const-string v1, "has_cover"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$4$2$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->q6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
