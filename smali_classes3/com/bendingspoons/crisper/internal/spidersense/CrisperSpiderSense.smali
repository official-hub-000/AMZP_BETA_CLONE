.class public final Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J=\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ!\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ!\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;",
        "",
        "LBD/h;",
        "spiderSense",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "runtime",
        "<init>",
        "(LBD/h;Lcom/caoccao/javet/interop/V8Runtime;)V",
        "Lcom/caoccao/javet/values/reference/V8ValueObject;",
        "v8Object",
        "LYK/xfY;",
        "hUw",
        "(Lcom/caoccao/javet/values/reference/V8ValueObject;)LYK/xfY;",
        "debugEventV8",
        "",
        "track",
        "(Lcom/caoccao/javet/values/reference/V8ValueObject;)V",
        "Lcom/caoccao/javet/values/reference/V8ValueArray;",
        "category",
        "",
        "severity",
        "description",
        "errorCode",
        "info",
        "trackDebugEvent",
        "(Lcom/caoccao/javet/values/reference/V8ValueArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/caoccao/javet/values/reference/V8ValueObject;)V",
        "id",
        "trackFailableOperationStarted",
        "(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V",
        "trackFailableOperationCompleted",
        "trackFailableOperationCanceled",
        "trackFailableOperationFailed",
        "LBD/h;",
        "j",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "crisper_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final hUw:LBD/h;

.field private final j:Lcom/caoccao/javet/interop/V8Runtime;


# direct methods
.method public constructor <init>(LBD/h;Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 1

    const-string v0, "spiderSense"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw:LBD/h;

    iput-object p2, p0, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->j:Lcom/caoccao/javet/interop/V8Runtime;

    return-void
.end method

.method private final hUw(Lcom/caoccao/javet/values/reference/V8ValueObject;)LYK/xfY;
    .locals 7

    const-string v0, "category"

    invoke-virtual {p1, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueArray;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueArray;->getLength()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v5, v4, Lcom/caoccao/javet/interfaces/IJavetClosable;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/caoccao/javet/interfaces/IJavetClosable;

    invoke-interface {v4}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "severity"

    invoke-virtual {p1, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LYK/xfY$xfY;->valueOf(Ljava/lang/String;)LYK/xfY$xfY;

    move-result-object v3

    const-string v0, "description"

    invoke-static {p1, v0}, LZ7/XSt;->q(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "errorCode"

    invoke-static {p1, v0}, LZ7/XSt;->q(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "info"

    invoke-virtual {p1, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz p1, :cond_4

    invoke-static {p1}, LZ7/XSt;->w(Lcom/caoccao/javet/values/reference/V8ValueObject;)LMIq/h;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, p1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p1, LMIq/h;

    invoke-direct {p1}, LMIq/h;-><init>()V

    goto :goto_1

    :goto_3
    new-instance v1, LYK/xfY;

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method


# virtual methods
.method public final track(Lcom/caoccao/javet/values/reference/V8ValueObject;)V
    .locals 1

    const-string v0, "debugEventV8"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw:LBD/h;

    invoke-direct {p0, p1}, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw(Lcom/caoccao/javet/values/reference/V8ValueObject;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LBD/h;->x(LYK/xfY;)V

    return-void
.end method

.method public final trackDebugEvent(Lcom/caoccao/javet/values/reference/V8ValueArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/caoccao/javet/values/reference/V8ValueObject;)V
    .locals 6

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "severity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toUpperCase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LYK/xfY$xfY;->valueOf(Ljava/lang/String;)LYK/xfY$xfY;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v2, p2

    goto :goto_1

    :catch_0
    sget-object p2, LYK/xfY$xfY;->cD:LYK/xfY$xfY;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw:LBD/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueArray;->getLength()I

    move-result p2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, p2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v5, v4, Lcom/caoccao/javet/interfaces/IJavetClosable;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/caoccao/javet/interfaces/IJavetClosable;

    invoke-interface {v4}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p5}, LZ7/XSt;->w(Lcom/caoccao/javet/values/reference/V8ValueObject;)LMIq/h;

    move-result-object v5

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LBD/XSt;->hUw(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-void
.end method

.method public final trackFailableOperationCanceled(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V
    .locals 1

    const-string v0, "debugEventV8"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw:LBD/h;

    invoke-interface {v0}, LBD/h;->R6()LDs/h;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw(Lcom/caoccao/javet/values/reference/V8ValueObject;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LDs/h;->R6(LYK/xfY;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFailableOperationCompleted(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V
    .locals 1

    const-string v0, "debugEventV8"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw:LBD/h;

    invoke-interface {v0}, LBD/h;->R6()LDs/h;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw(Lcom/caoccao/javet/values/reference/V8ValueObject;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LDs/h;->x(LYK/xfY;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFailableOperationFailed(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V
    .locals 1

    const-string v0, "debugEventV8"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw:LBD/h;

    invoke-interface {v0}, LBD/h;->R6()LDs/h;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw(Lcom/caoccao/javet/values/reference/V8ValueObject;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LDs/h;->cD(LYK/xfY;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFailableOperationStarted(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V
    .locals 1

    const-string v0, "debugEventV8"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw:LBD/h;

    invoke-interface {v0}, LBD/h;->R6()LDs/h;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;->hUw(Lcom/caoccao/javet/values/reference/V8ValueObject;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LDs/h;->j(LYK/xfY;Ljava/lang/String;)LDs/xfY;

    return-void
.end method
