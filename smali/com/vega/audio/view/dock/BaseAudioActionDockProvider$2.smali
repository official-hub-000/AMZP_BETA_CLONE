.class public final Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$2;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$2;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "audio_hd_sounds"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/dock/DockItem;

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f081d59

    :goto_0
    iput v0, v1, Lcom/vega/edit/base/dock/view/SimpleDockItem;->n:I

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/DockItem;->c()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f081d58

    goto :goto_0
.end method
