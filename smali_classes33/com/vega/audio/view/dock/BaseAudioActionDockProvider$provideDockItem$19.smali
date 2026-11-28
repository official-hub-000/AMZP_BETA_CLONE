.class public final Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$19;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    const-string v1, "click"

    const-string v0, "speed_change"

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    iget-object v0, v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;

    iget-object v3, v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x7e

    move v5, v4

    move v7, v4

    move v8, v4

    move-object v9, v6

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;I)V

    check-cast v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$showPanel$1;

    invoke-virtual {v0, v2}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
