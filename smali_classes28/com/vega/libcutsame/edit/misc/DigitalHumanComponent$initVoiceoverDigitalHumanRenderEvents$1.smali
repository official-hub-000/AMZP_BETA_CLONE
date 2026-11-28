.class public final Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$1;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$1;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->g:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->k:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->b(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
