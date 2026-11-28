.class public final Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

.field public final synthetic f:Lcom/vega/recorder/effect/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1;->e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iput-object p2, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1;->f:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1;->e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v3, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->g:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1;->f:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    sget-object v1, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1$1;->e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1$1;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->a(Lcom/vega/recorder/effect/repository/EffectRepository;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
