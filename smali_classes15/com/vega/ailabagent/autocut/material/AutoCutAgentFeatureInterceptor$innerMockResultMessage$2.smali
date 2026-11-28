.class public final Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$innerMockResultMessage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/kmp/agent/core/message/AssistantMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$innerMockResultMessage$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$innerMockResultMessage$2;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$innerMockResultMessage$2;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$innerMockResultMessage$2;->e:Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$innerMockResultMessage$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    const-string v1, "{\"status\":\"__autocut_ahead_loading_placeholder__\"}"

    const-string v0, "autocut_template"

    invoke-direct {v2, v0, v1}, Lcom/vega/kmp/agent/core/message/AssistantMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
