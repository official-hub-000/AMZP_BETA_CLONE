.class public final Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1;->a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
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
.field public final synthetic e:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

.field public final synthetic f:Lcom/vega/launcher/privacy/BPEAMonitorInfo;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/vega/launcher/privacy/BPEAMonitorInfo;ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->e:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iput-object p2, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->f:Lcom/vega/launcher/privacy/BPEAMonitorInfo;

    iput-boolean p3, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->g:Z

    iput-object p4, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-string v3, "certToken"

    const-string v6, "monitorApi"

    const-string v5, "entryToken"

    sget-object v1, Lcom/vega/launcher/privacy/BPEAMonitorTransform;->a:Lcom/vega/launcher/privacy/BPEAMonitorTransform;

    iget-object v10, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->e:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v0, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->f:Lcom/vega/launcher/privacy/BPEAMonitorInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/launcher/privacy/BPEAMonitorInfo;->a:Lcom/bytedance/bpea/basics/CertContext;

    :goto_0
    iget-boolean v9, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->g:Z

    iget-object v8, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "eventType"

    const-string v0, "COVER_RATE"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_3

    :goto_2
    iget-object v0, v7, Lcom/bytedance/bpea/basics/CertContext;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entryCategory"

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/bytedance/bpea/basics/CertContext;->d:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isBPEA"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget v0, v10, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "dataType"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_2
    move-object v0, v4

    goto :goto_4

    :goto_5
    if-eqz v7, :cond_3

    goto :goto_6

    :cond_3
    move-object v0, v4

    goto :goto_7

    :goto_6
    iget-object v0, v7, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_8
    iget-boolean v0, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->g:Z

    if-nez v0, :cond_8

    sget-object v2, Lcom/vega/launcher/privacy/BPEAMonitorTransform;->a:Lcom/vega/launcher/privacy/BPEAMonitorTransform;

    iget-object v1, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->e:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v0, p0, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;->f:Lcom/vega/launcher/privacy/BPEAMonitorInfo;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/vega/launcher/privacy/BPEAMonitorInfo;->a:Lcom/bytedance/bpea/basics/CertContext;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/bpea/basics/CertContext;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_9
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v1, v0

    goto :goto_9
.end method
