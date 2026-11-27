.class public final Lcom/bendingspoons/crisper/internal/pico/CrisperPico;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/bendingspoons/crisper/internal/pico/CrisperPico;",
        "",
        "Lzh/XSt;",
        "pico",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "runtime",
        "<init>",
        "(Lzh/XSt;Lcom/caoccao/javet/interop/V8Runtime;)V",
        "",
        "hUw",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/caoccao/javet/values/reference/V8ValueObject;",
        "getUserInfo",
        "()Lcom/caoccao/javet/values/reference/V8ValueObject;",
        "",
        "name",
        "data",
        "track",
        "(Ljava/lang/String;Lcom/caoccao/javet/values/reference/V8ValueObject;)V",
        "Lzh/XSt;",
        "j",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        "LCU/XSt;",
        "cD",
        "LCU/XSt;",
        "userInfo",
        "LMIq/h;",
        "x",
        "LMIq/h;",
        "userAdditionalInfo",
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
.field private cD:LCU/XSt;

.field private final hUw:Lzh/XSt;

.field private final j:Lcom/caoccao/javet/interop/V8Runtime;

.field private x:LMIq/h;


# direct methods
.method public constructor <init>(Lzh/XSt;Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 1

    const-string v0, "pico"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->hUw:Lzh/XSt;

    iput-object p2, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->j:Lcom/caoccao/javet/interop/V8Runtime;

    return-void
.end method


# virtual methods
.method public final getUserInfo()Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 7

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->j:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LCU/XSt;->hUw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "appLanguage"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LCU/XSt;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "appVersion"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LCU/XSt;->cD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "bundleVersion"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LCU/XSt;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "country"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LCU/XSt;->H()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "installedBeforePico"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LCU/XSt;->T()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "isBaseline"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LCU/XSt;->db()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "isFree"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LCU/XSt;->X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LCU/XSt;->ojl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "locale"

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LCU/XSt;->q()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->j:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {v3, v1}, LZ7/V;->ojl(Lorg/json/JSONObject;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v1

    :try_start_0
    const-string v3, "experiment"

    invoke-virtual {v0, v3, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    :cond_9
    :goto_0
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LCU/XSt;->R6()LCU/xfY;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->j:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v3

    const-string v4, "androidVersion"

    invoke-virtual {v1}, LCU/xfY;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v4, "versionRelease"

    invoke-virtual {v1}, LCU/xfY;->R6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v4, "id"

    invoke-virtual {v1}, LCU/xfY;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v4, "manufacturer"

    invoke-virtual {v1}, LCU/xfY;->hUw()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v4, "model"

    invoke-virtual {v1}, LCU/xfY;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, LCU/xfY;->hUw()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LCU/xfY;->j()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "platform"

    invoke-virtual {v3, v5, v4}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, LCU/xfY;->q()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v4, "screenSize"

    invoke-virtual {v3, v4, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_2
    const-string v1, "device"

    invoke-virtual {v0, v1, v3}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v3, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LCU/XSt;->uKP()LCU/A;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->j:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v1}, LCU/A;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, LCU/A;->hUw()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "daylightSaving"

    invoke-virtual {v3, v5, v4}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, LCU/A;->cD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "seconds"

    invoke-virtual {v3, v4, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_4
    const-string v1, "timezone"

    invoke-virtual {v0, v1, v3}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_4
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v3, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->x:LMIq/h;

    if-eqz v1, :cond_c

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, LMIq/h;->hUw()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->j:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {v3, v1}, LZ7/V;->ojl(Lorg/json/JSONObject;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v1

    :try_start_6
    const-string v3, "userAdditionalInfo"

    invoke-virtual {v0, v3, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_6
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    :cond_c
    :goto_3
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;

    iget v1, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;

    invoke-direct {v0, p0, p1}, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;-><init>(Lcom/bendingspoons/crisper/internal/pico/CrisperPico;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;

    iget-object v4, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->j:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->hUw:Lzh/XSt;

    iput-object p0, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->j:Ljava/lang/Object;

    iput-object p0, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->H:I

    invoke-interface {p1, v0}, Lzh/XSt;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object v4, v2

    :goto_1
    check-cast p1, LCU/XSt;

    iput-object p1, v2, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->cD:LCU/XSt;

    iget-object p1, v4, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->hUw:Lzh/XSt;

    iput-object v4, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico$xfY;->H:I

    invoke-interface {p1, v0}, Lzh/XSt;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v4

    :goto_3
    check-cast p1, LMIq/h;

    iput-object p1, v0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->x:LMIq/h;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final track(Ljava/lang/String;Lcom/caoccao/javet/values/reference/V8ValueObject;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->hUw:Lzh/XSt;

    invoke-static {p2}, LZ7/XSt;->w(Lcom/caoccao/javet/values/reference/V8ValueObject;)LMIq/h;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lie/V;->hUw(Lzh/XSt;Ljava/lang/String;LMIq/h;)V

    return-void
.end method
