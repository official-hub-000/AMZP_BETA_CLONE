.class public final Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$showAiModelPanel$showPanelFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$showAiModelPanel$showPanelFunc$1;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/dock/IPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$showAiModelPanel$showPanelFunc$1;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->g:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$showPanel$1;

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
