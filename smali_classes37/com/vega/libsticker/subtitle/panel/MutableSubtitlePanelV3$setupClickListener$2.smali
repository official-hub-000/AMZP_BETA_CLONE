.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const-string v2, "select"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->z0()V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a1(IZ)V

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->D:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->E:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v2}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->N6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
