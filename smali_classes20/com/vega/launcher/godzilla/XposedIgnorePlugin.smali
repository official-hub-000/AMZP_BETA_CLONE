.class public final Lcom/vega/launcher/godzilla/XposedIgnorePlugin;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/godzilla/XposedIgnorePlugin$XposedIgnorePlugin;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "XposedIgnore"

    iput-object v0, p0, Lcom/vega/launcher/godzilla/XposedIgnorePlugin;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "XposedBridge"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/launcher/godzilla/XposedIgnorePlugin$XposedIgnorePlugin;

    iget-object v0, p0, Lcom/vega/launcher/godzilla/XposedIgnorePlugin;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/launcher/godzilla/XposedIgnorePlugin$XposedIgnorePlugin;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/launcher/godzilla/XposedIgnorePlugin;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "XposedIgnorePlugin"

    return-object v0
.end method
