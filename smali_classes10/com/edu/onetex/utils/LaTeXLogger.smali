.class public final Lcom/edu/onetex/utils/LaTeXLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/edu/onetex/utils/ILogger;


# static fields
.field public static final INSTANCE:Lcom/edu/onetex/utils/LaTeXLogger;

.field public static customLogger:Lcom/edu/onetex/utils/ILogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/utils/LaTeXLogger;

    invoke-direct {v0}, Lcom/edu/onetex/utils/LaTeXLogger;-><init>()V

    sput-object v0, Lcom/edu/onetex/utils/LaTeXLogger;->INSTANCE:Lcom/edu/onetex/utils/LaTeXLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXEngine;->getDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/edu/onetex/utils/LaTeXLogger;->customLogger:Lcom/edu/onetex/utils/ILogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/edu/onetex/utils/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXEngine;->getDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/edu/onetex/utils/LaTeXLogger;->customLogger:Lcom/edu/onetex/utils/ILogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/edu/onetex/utils/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final getCustomLogger()Lcom/edu/onetex/utils/ILogger;
    .locals 1

    sget-object v0, Lcom/edu/onetex/utils/LaTeXLogger;->customLogger:Lcom/edu/onetex/utils/ILogger;

    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXEngine;->getDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/edu/onetex/utils/LaTeXLogger;->customLogger:Lcom/edu/onetex/utils/ILogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/edu/onetex/utils/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setCustomLogger(Lcom/edu/onetex/utils/ILogger;)V
    .locals 0

    sput-object p1, Lcom/edu/onetex/utils/LaTeXLogger;->customLogger:Lcom/edu/onetex/utils/ILogger;

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXEngine;->getDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/edu/onetex/utils/LaTeXLogger;->customLogger:Lcom/edu/onetex/utils/ILogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/edu/onetex/utils/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
