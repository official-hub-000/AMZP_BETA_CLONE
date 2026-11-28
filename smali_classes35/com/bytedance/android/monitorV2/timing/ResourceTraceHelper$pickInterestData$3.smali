.class public final Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$3;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$3;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$3;->b:Lorg/json/JSONObject;

    const-string v0, "res_load_error"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "res_loader_error_template"

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
