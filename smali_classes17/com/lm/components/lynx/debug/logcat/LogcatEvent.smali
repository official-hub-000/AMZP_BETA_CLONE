.class public abstract Lcom/lm/components/lynx/debug/logcat/LogcatEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/ILoggable;


# instance fields
.field public final a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent$formatTime$2;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent$formatTime$2;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->f()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->c()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v3, v4, v2, v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract b()I
.end method

.method public c()Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->e()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Lorg/json/JSONObject;
.end method

.method public abstract f()J
.end method

.method public g(ILandroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->c()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v1, v0}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->b(Landroid/content/Context;Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method
