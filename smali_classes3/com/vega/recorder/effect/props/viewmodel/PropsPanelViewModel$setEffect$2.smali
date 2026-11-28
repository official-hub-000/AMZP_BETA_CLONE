.class public final Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$setEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->x6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$setEffect$2;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$setEffect$2;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v1, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->l:Lcom/vega/recorder/util/LvRecordReporter;

    iput-wide v2, v0, Lcom/vega/recorder/util/LvRecordReporter;->x:J

    invoke-static {v1, p1, v2, v3}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModelExKt;->a(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/effect/repository/DownloadableItemState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
