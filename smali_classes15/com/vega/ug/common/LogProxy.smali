.class public final Lcom/vega/ug/common/LogProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/ILogHandler;


# instance fields
.field public final a:Lcom/vega/ug/common/ILogHandler;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$11;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ug/common/LogProxy;->a:Lcom/vega/ug/common/ILogHandler;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/LogProxy;->a:Lcom/vega/ug/common/ILogHandler;

    invoke-interface {v0, p1, p2}, Lcom/vega/ug/common/ILogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a:Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "D"

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/LogProxy;->a:Lcom/vega/ug/common/ILogHandler;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/ug/common/ILogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a:Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "E"

    invoke-static {v0, p1, p2, p3}, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/LogProxy;->a:Lcom/vega/ug/common/ILogHandler;

    invoke-interface {v0, p1, p2}, Lcom/vega/ug/common/ILogHandler;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a:Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "I"

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/LogProxy;->a:Lcom/vega/ug/common/ILogHandler;

    invoke-interface {v0, p1, p2}, Lcom/vega/ug/common/ILogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a:Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "W"

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
