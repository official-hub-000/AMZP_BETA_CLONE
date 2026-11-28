.class public final Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$targetTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$targetTask$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$targetTask$1;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$targetTask$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$targetTask$1;->e:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$targetTask$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
