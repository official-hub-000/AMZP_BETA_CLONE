.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->l(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->s(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
