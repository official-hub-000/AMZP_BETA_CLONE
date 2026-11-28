.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$11;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$11;->f:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SmartMatchLog"

    const-string v0, "dock item tapped"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    iget-object v2, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$11;->e:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$11;->f:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->i()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->d(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$11;->f:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v3, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/base/smartmatch/view/SmartMatchPanel;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$11;->f:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/smartmatch/view/SmartMatchPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const-string v0, "text_to_audio"

    iput-object v0, v2, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->A:Ljava/lang/String;

    check-cast v3, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
