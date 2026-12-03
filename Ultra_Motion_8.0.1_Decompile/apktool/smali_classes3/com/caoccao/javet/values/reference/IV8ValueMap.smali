.class public interface abstract Lcom/caoccao/javet/values/reference/IV8ValueMap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/values/reference/IV8ValueKeyContainer;


# static fields
.field public static final FUNCTION_ENTRIES:Ljava/lang/String; = "entries"

.field public static final FUNCTION_KEYS:Ljava/lang/String; = "keys"

.field public static final FUNCTION_VALUES:Ljava/lang/String; = "values"


# virtual methods
.method public abstract asArray()Lcom/caoccao/javet/values/reference/IV8ValueArray;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract clear()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public getEntries()Lcom/caoccao/javet/values/reference/IV8ValueIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/values/reference/IV8ValueIterator<",
            "Lcom/caoccao/javet/values/reference/V8ValueArray;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/caoccao/javet/values/V8Value;

    const-string v1, "entries"

    invoke-interface {p0, v1, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/IV8ValueIterator;

    return-object v0
.end method

.method public getKeys()Lcom/caoccao/javet/values/reference/IV8ValueIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/values/reference/IV8ValueIterator<",
            "+",
            "Lcom/caoccao/javet/values/V8Value;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/caoccao/javet/values/V8Value;

    const-string v1, "keys"

    invoke-interface {p0, v1, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/IV8ValueIterator;

    return-object v0
.end method

.method public getValues()Lcom/caoccao/javet/values/reference/IV8ValueIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/values/reference/IV8ValueIterator<",
            "+",
            "Lcom/caoccao/javet/values/V8Value;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/caoccao/javet/values/V8Value;

    const-string v1, "values"

    invoke-interface {p0, v1, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/IV8ValueIterator;

    return-object v0
.end method
