.class public abstract Lcom/vega/web/task/BaseTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/task/BaseTask$CallBack;,
        Lcom/vega/web/task/BaseTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/web/task/BaseTask$CallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/web/task/BaseTask$Companion;

    invoke-direct {v0}, Lcom/vega/web/task/BaseTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$JsBridgeTaskCallBack;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/web/task/BaseTask;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/web/task/BaseTask;->b:Lcom/vega/web/task/BaseTask$CallBack;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method
