.class public final Lcom/vega/loom/log/LoggerKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/vega/loom/log/ILogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/log/DefaultLogger;

    invoke-direct {v0}, Lcom/vega/loom/log/DefaultLogger;-><init>()V

    sput-object v0, Lcom/vega/loom/log/LoggerKt;->a:Lcom/vega/loom/log/ILogger;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/log/LoggerKt;->a:Lcom/vega/loom/log/ILogger;

    invoke-interface {v0, p0}, Lcom/vega/loom/log/ILogger;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/log/LoggerKt;->a:Lcom/vega/loom/log/ILogger;

    invoke-interface {v0, p0}, Lcom/vega/loom/log/ILogger;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/log/LoggerKt;->a:Lcom/vega/loom/log/ILogger;

    invoke-interface {v0, p0}, Lcom/vega/loom/log/ILogger;->c(Ljava/lang/String;)V

    return-void
.end method
