.class public final Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$2$1;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->I(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
