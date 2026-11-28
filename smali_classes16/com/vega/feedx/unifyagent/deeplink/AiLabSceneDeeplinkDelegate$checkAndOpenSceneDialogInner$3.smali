.class public final Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$checkAndOpenSceneDialogInner$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$checkAndOpenSceneDialogInner$3;->e:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$checkAndOpenSceneDialogInner$3;->e:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
