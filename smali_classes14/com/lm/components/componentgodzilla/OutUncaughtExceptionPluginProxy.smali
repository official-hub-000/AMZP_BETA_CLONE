.class public final Lcom/lm/components/componentgodzilla/OutUncaughtExceptionPluginProxy;
.super Lcom/bytedance/platform/godzilla/plugin/UncaughtExceptionPlugin;


# instance fields
.field public final a:Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;


# direct methods
.method public constructor <init>(Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/UncaughtExceptionPlugin;-><init>()V

    iput-object p1, p0, Lcom/lm/components/componentgodzilla/OutUncaughtExceptionPluginProxy;->a:Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/OutUncaughtExceptionPluginProxy;->a:Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;

    invoke-interface {v0, p1, p2}, Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/OutUncaughtExceptionPluginProxy;->a:Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;

    invoke-interface {v0}, Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/OutUncaughtExceptionPluginProxy;->a:Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;

    invoke-interface {v0}, Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;->b()V

    const/4 v0, 0x1

    return v0
.end method
