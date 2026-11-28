.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->p0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
