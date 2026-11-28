.class public final Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$action$1$listener$1$showLoading$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$action$1$listener$1;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$action$1$listener$1$showLoading$1$2;->e:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$action$1$listener$1$showLoading$1$2;->e:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->dismiss()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
