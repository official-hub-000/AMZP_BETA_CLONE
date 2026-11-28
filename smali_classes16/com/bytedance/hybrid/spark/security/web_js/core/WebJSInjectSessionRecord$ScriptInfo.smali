.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;
.super Lcom/bytedance/hybrid/spark/security/web_js/core/TimedObservable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScriptInfo"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "prepare_script_duration"

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/TimedObservable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->d:Ljava/lang/Long;

    return-void
.end method
