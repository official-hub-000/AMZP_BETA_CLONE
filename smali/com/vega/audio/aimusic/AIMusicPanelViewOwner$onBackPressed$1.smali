.class public final Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->onBackPressed()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$1;->e:Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "AIMusicPanelViewOwner"

    const-string v0, "handleAiVideoToMusic checkFunctionCancel onNext"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$1;->e:Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$1;->e:Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
