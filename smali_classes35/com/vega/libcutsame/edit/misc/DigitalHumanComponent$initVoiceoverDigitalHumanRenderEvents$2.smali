.class public final Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->d:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->p6(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2$1;

    invoke-direct {v1, v0, p1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2$1;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
