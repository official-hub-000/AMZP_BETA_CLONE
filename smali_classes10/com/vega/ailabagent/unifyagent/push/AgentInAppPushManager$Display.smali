.class public final Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Display"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/vega/ui/push/PushInAppOverlay;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JLcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->a:J

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->b:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->c:Z

    iput-boolean p6, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->d:Z

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->e:Z

    return-void
.end method
