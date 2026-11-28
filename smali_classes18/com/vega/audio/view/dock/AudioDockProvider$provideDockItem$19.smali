.class public final Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$19;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/AudioDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/AudioDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const-string v2, "record"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/utils/EditReportManager;->I0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    iget v1, v0, LX/2WU;->c:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {v2}, Lcom/vega/edit/base/utils/EditReportManager;->T0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->i()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->z6()V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v4, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/view/panel/AudioRecordPanel;

    iget-object v2, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->p:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/view/panel/AudioRecordPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    check-cast v4, Lcom/vega/audio/view/dock/AudioDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/audio/view/dock/AudioDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$19;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->x6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
