.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;
.super Lcom/bytedance/hybrid/spark/security/web_js/core/TimedObservable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecurityDecisionInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "security_decision_duration"

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/TimedObservable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;->a:Ljava/lang/Boolean;

    return-void
.end method
