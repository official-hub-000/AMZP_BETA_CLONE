.class public final Lcom/vega/recorder/view/common/filter/FilterIndicatorView$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/filter/FilterIndicatorView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/filter/FilterIndicatorView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$initObservers$2;->e:Lcom/vega/recorder/view/common/filter/FilterIndicatorView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$initObservers$2;->e:Lcom/vega/recorder/view/common/filter/FilterIndicatorView;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/view/common/filter/FilterIndicatorView;->a(Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
