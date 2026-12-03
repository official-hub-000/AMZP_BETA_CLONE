.class public Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;
.super Lcom/caoccao/javet/values/reference/V8ValueFunction;


# static fields
.field protected static final FUNCTION_FOR:Ljava/lang/String; = "for"

.field protected static final FUNCTION_KEY_FOR:Ljava/lang/String; = "keyFor"

.field public static final NAME:Ljava/lang/String; = "Symbol"

.field public static final PROPERTY_ASYNC_ITERATOR:Ljava/lang/String; = "asyncIterator"

.field public static final PROPERTY_HAS_INSTANCE:Ljava/lang/String; = "hasInstance"

.field public static final PROPERTY_IS_CONCAT_SPREADABLE:Ljava/lang/String; = "isConcatSpreadable"

.field public static final PROPERTY_ITERATOR:Ljava/lang/String; = "iterator"

.field public static final PROPERTY_MATCH:Ljava/lang/String; = "match"

.field public static final PROPERTY_MATCH_ALL:Ljava/lang/String; = "matchAll"

.field public static final PROPERTY_REPLACE:Ljava/lang/String; = "replace"

.field public static final PROPERTY_SEARCH:Ljava/lang/String; = "search"

.field public static final PROPERTY_SPECIES:Ljava/lang/String; = "species"

.field public static final PROPERTY_SPLIT:Ljava/lang/String; = "split"

.field public static final PROPERTY_TO_PRIMITIVE:Ljava/lang/String; = "toPrimitive"

.field public static final PROPERTY_TO_STRING_TAG:Ljava/lang/String; = "toStringTag"

.field public static final PROPERTY_UNSCOPABLES:Ljava/lang/String; = "unscopables"

.field public static final SYMBOL_PROPERTY_ASYNC_ITERATOR:Ljava/lang/String; = "Symbol.asyncIterator"

.field public static final SYMBOL_PROPERTY_HAS_INSTANCE:Ljava/lang/String; = "Symbol.hasInstance"

.field public static final SYMBOL_PROPERTY_IS_CONCAT_SPREADABLE:Ljava/lang/String; = "Symbol.isConcatSpreadable"

.field public static final SYMBOL_PROPERTY_ITERATOR:Ljava/lang/String; = "Symbol.iterator"

.field public static final SYMBOL_PROPERTY_MATCH:Ljava/lang/String; = "Symbol.match"

.field public static final SYMBOL_PROPERTY_MATCH_ALL:Ljava/lang/String; = "Symbol.matchAll"

.field public static final SYMBOL_PROPERTY_REPLACE:Ljava/lang/String; = "Symbol.replace"

.field public static final SYMBOL_PROPERTY_SEARCH:Ljava/lang/String; = "Symbol.search"

.field public static final SYMBOL_PROPERTY_SPECIES:Ljava/lang/String; = "Symbol.species"

.field public static final SYMBOL_PROPERTY_SPLIT:Ljava/lang/String; = "Symbol.split"

.field public static final SYMBOL_PROPERTY_TO_PRIMITIVE:Ljava/lang/String; = "Symbol.toPrimitive"

.field public static final SYMBOL_PROPERTY_TO_STRING_TAG:Ljava/lang/String; = "Symbol.toStringTag"

.field public static final SYMBOL_PROPERTY_UNSCOPABLES:Ljava/lang/String; = "Symbol.unscopables"


# instance fields
.field protected builtInSymbolMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetSupplier<",
            "Lcom/caoccao/javet/values/reference/V8ValueSymbol;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueFunction;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/j;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/j;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "asyncIterator"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/fuX;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/fuX;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "hasInstance"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/Dsr;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/Dsr;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "isConcatSpreadable"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/aC;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/aC;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "iterator"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/C;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/C;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "match"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/o;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/o;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "matchAll"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/qz;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/qz;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "replace"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/n;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/n;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "search"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/w6;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/w6;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "species"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/Ml;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/Ml;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "split"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/I28;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/I28;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "toPrimitive"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/Wre;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/Wre;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "toStringTag"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    new-instance p2, Lcom/caoccao/javet/values/reference/builtin/CN3;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/values/reference/builtin/CN3;-><init>(Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;)V

    const-string p3, "unscopables"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public _for(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "for"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object p1
.end method

.method public getAsyncIterator()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "asyncIterator"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getBuiltInSymbol(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->builtInSymbolMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/interfaces/IJavetSupplier;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/caoccao/javet/interfaces/IJavetSupplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catch_0
    move-exception p1

    throw p1

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHasInstance()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "hasInstance"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getIsConcatSpreadable()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "isConcatSpreadable"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getIterator()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "iterator"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getMatch()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "match"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getMatchAll()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "matchAll"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getReplace()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "replace"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getSearch()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "search"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getSpecies()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "species"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getSplit()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "split"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getToPrimitive()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v0, Landroid/graphics/Trmy/yioUaKMByL;->CsFbotLSLzBJP:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getToStringTag()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "toStringTag"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public getUnscopables()Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "unscopables"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object v0
.end method

.method public keyFor(Lcom/caoccao/javet/values/reference/V8ValueSymbol;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "keyFor"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic toClone()Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->toClone()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;

    move-result-object v0

    return-object v0
.end method

.method public toClone()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    return-object p0
.end method
