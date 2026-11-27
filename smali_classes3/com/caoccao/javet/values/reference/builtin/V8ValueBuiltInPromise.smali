.class public Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInPromise;
.super Lcom/caoccao/javet/values/reference/V8ValueFunction;


# static fields
.field public static final FUNCTION_ALL:Ljava/lang/String; = "all"

.field public static final FUNCTION_ALL_SETTLED:Ljava/lang/String; = "allSettled"

.field public static final FUNCTION_ANY:Ljava/lang/String; = "any"

.field public static final FUNCTION_RACE:Ljava/lang/String; = "race"

.field public static final FUNCTION_REJECT:Ljava/lang/String; = "reject"

.field public static final FUNCTION_RESOLVE:Ljava/lang/String; = "resolve"

.field public static final NAME:Ljava/lang/String; = "Promise"


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueFunction;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-void
.end method


# virtual methods
.method public all(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "all"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method public allSettled(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "allSettled"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method public allSettledVoid(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "allSettled"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeVoid(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public allVoid(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "all"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeVoid(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public any(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "any"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method public anyVoid(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "any"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeVoid(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public race(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "race"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method public raceVoid(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "race"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeVoid(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public reject(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reject"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method public rejectVoid(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reject"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeVoid(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public resolve(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resolve"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method public resolveVoid(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resolve"

    filled-new-array {p1}, [Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeVoid(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public bridge synthetic toClone()Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInPromise;->toClone()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInPromise;

    move-result-object v0

    return-object v0
.end method

.method public toClone()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    return-object p0
.end method
