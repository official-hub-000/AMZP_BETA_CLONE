.class public Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;
.super Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field protected static final AT:Ljava/lang/String; = "at"

.field protected static final CONCAT:Ljava/lang/String; = "concat"

.field protected static final COPY_WITHIN:Ljava/lang/String; = "copyWithin"

.field protected static final DEFAULT_PROXYABLE_METHODS:[Ljava/lang/String;

.field protected static final ENTRIES:Ljava/lang/String; = "entries"

.field protected static final ERROR_TARGET_OBJECT_MUST_BE_AN_INSTANCE_OF_LIST:Ljava/lang/String; = "Target object must be an instance of List."

.field protected static final EVERY:Ljava/lang/String; = "every"

.field protected static final FILL:Ljava/lang/String; = "fill"

.field protected static final FILTER:Ljava/lang/String; = "filter"

.field protected static final FIND:Ljava/lang/String; = "find"

.field protected static final FIND_INDEX:Ljava/lang/String; = "findIndex"

.field protected static final FIND_LAST:Ljava/lang/String; = "findLast"

.field protected static final FIND_LAST_INDEX:Ljava/lang/String; = "findLastIndex"

.field protected static final FLAT:Ljava/lang/String; = "flat"

.field protected static final FLAT_MAP:Ljava/lang/String; = "flatMap"

.field protected static final FOR_EACH:Ljava/lang/String; = "forEach"

.field protected static final INCLUDES:Ljava/lang/String; = "includes"

.field protected static final INDEX_OF:Ljava/lang/String; = "indexOf"

.field protected static final JOIN:Ljava/lang/String; = "join"

.field protected static final KEYS:Ljava/lang/String; = "keys"

.field protected static final LAST_INDEX_OF:Ljava/lang/String; = "lastIndexOf"

.field protected static final LENGTH:Ljava/lang/String; = "length"

.field protected static final MAP:Ljava/lang/String; = "map"

.field public static final NAME:Ljava/lang/String;

.field protected static final POP:Ljava/lang/String; = "pop"

.field protected static final PUSH:Ljava/lang/String; = "push"

.field protected static final REDUCE:Ljava/lang/String; = "reduce"

.field protected static final REDUCE_RIGHT:Ljava/lang/String; = "reduceRight"

.field protected static final REVERSE:Ljava/lang/String; = "reverse"

.field protected static final SHIFT:Ljava/lang/String; = "shift"

.field protected static final SLICE:Ljava/lang/String; = "slice"

.field protected static final SOME:Ljava/lang/String; = "some"

.field protected static final SORT:Ljava/lang/String; = "sort"

.field protected static final SPLICE:Ljava/lang/String; = "splice"

.field protected static final TO_REVERSED:Ljava/lang/String; = "toReversed"

.field protected static final TO_SORTED:Ljava/lang/String; = "toSorted"

.field protected static final TO_SPLICED:Ljava/lang/String; = "toSpliced"

.field protected static final UNSHIFT:Ljava/lang/String; = "unshift"

.field protected static final VALUES:Ljava/lang/String; = "values"

.field protected static final WITH:Ljava/lang/String; = "with"

.field private static final instance:Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;


# instance fields
.field protected final proxyableMethods:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->NAME:Ljava/lang/String;

    const-string v0, "sort"

    const-string v1, "toString"

    const-string v2, "forEach"

    const-string v3, "indexOf"

    const-string v4, "lastIndexOf"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->DEFAULT_PROXYABLE_METHODS:[Ljava/lang/String;

    new-instance v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->instance:Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;-><init>()V

    sget-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->DEFAULT_PROXYABLE_METHODS:[Ljava/lang/String;

    invoke-static {v0}, Lcom/caoccao/javet/utils/SimpleSet;->of([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->proxyableMethods:Ljava/util/Set;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/y3;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/y3;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "at"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/TQ;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/TQ;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "concat"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/bMD;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/bMD;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "copyWithin"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/yH;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/yH;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "entries"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/s6L;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/s6L;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "every"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/CC;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/CC;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "fill"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/RQj;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/RQj;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "filter"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/VdG;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/VdG;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "find"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/UL;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/UL;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "findIndex"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/GKZ;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/GKZ;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "findLast"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/lu;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/lu;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "findLastIndex"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/kVQ;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/kVQ;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "flat"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/y;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/y;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "flatMap"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/Q;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/Q;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "forEach"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/h3;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/h3;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "includes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/iBR;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/iBR;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "indexOf"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/ew;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/ew;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "join"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/hu;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/hu;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "keys"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/EX;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/EX;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "lastIndexOf"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/HD;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/HD;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "length"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/p;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/p;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "map"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/pH;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/pH;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "pop"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/DE;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/DE;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "push"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/hS;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/hS;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "reduce"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/qWo;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/qWo;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "reduceRight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/y2S;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/y2S;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "reverse"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/GK;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/GK;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "shift"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/B;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/B;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "slice"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/fH;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/fH;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "some"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/To;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/To;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "sort"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/Y3;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/Y3;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "splice"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/fC;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/fC;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "toJSON"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/Rr;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/Rr;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "toReversed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/e;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/e;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "toSorted"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/Y7w;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/Y7w;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "toSpliced"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/tKu;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/tKu;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "toString"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/gG;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/gG;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "unshift"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/c0q;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/c0q;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "valueOf"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/lQU;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/lQU;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "values"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetByStringMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/zQ;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/zQ;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "with"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPluginSingle;->proxyGetBySymbolMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/lQU;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/plugins/lQU;-><init>(Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;)V

    const-string v2, "Symbol.iterator"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic AM(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p3, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v3

    filled-new-array {v1, v3, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, p3, v3}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/caoccao/javet/values/V8Value;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/caoccao/javet/values/V8Value;->close()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Bb(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    invoke-static {p3, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v5

    filled-new-array {v4, v5, p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, p3, v4}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/caoccao/javet/values/V8Value;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/caoccao/javet/values/V8Value;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_0
    return-object p1
.end method

.method public static synthetic F(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunction([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/caoccao/javet/interop/proxy/plugins/cdQ;

    invoke-direct {p0}, Lcom/caoccao/javet/interop/proxy/plugins/cdQ;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Lcom/caoccao/javet/interop/proxy/plugins/Ei;

    invoke-direct {p2, p0}, Lcom/caoccao/javet/interop/proxy/plugins/Ei;-><init>(Lcom/caoccao/javet/values/reference/V8ValueFunction;)V

    invoke-interface {v0, p2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p2, Lcom/caoccao/javet/enums/V8ValueErrorType;->Error:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/caoccao/javet/interop/V8Runtime;->throwError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p2}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v3

    if-gez v3, :cond_0

    add-int/2addr v3, v1

    if-gez v3, :cond_0

    move v3, v2

    :cond_0
    const/4 v4, 0x1

    invoke-static {p2, v4}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v4

    if-gez v4, :cond_1

    add-int/2addr v4, v1

    if-gez v4, :cond_1

    move v4, v2

    :cond_1
    const/4 v5, 0x2

    invoke-static {p2, v5}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result p2

    if-gez p2, :cond_2

    add-int/2addr p2, v1

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    move v2, p2

    :goto_0
    if-le v2, v1, :cond_3

    move v2, v1

    :cond_3
    if-nez v2, :cond_4

    move v2, v1

    :cond_4
    if-ge v3, v1, :cond_6

    if-ge v4, v1, :cond_6

    if-le v2, v4, :cond_6

    add-int p2, v3, v2

    sub-int/2addr p2, v4

    if-le p2, v1, :cond_5

    add-int/2addr v1, v4

    sub-int v2, v1, v3

    :cond_5
    move p2, v4

    :goto_1
    if-ge p2, v2, :cond_6

    add-int v1, v3, p2

    sub-int/2addr v1, v4

    aget-object v5, v0, p2

    invoke-interface {p0, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    return-object p1
.end method

.method public static synthetic FT(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    invoke-static {p0, p2}, Lcom/caoccao/javet/utils/V8ValueUtils;->toArray(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/caoccao/javet/utils/ListUtils;->push(Ljava/util/List;[Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic GO(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p3, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v3

    filled-new-array {v1, v3, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/caoccao/javet/values/V8Value;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/caoccao/javet/values/V8Value;->close()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Hm(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic IB(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/caoccao/javet/utils/ListUtils;->pop(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Jd(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3

    invoke-static {p2}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    aget-object v0, p2, v1

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gez p2, :cond_0

    add-int/2addr p2, v2

    :cond_0
    if-gez p2, :cond_1

    move p2, v1

    :cond_1
    if-ge p2, v2, :cond_2

    invoke-static {p1, v0, p2}, Lcom/caoccao/javet/utils/ListUtils;->includes(Ljava/util/List;Ljava/lang/Object;I)Z

    move-result v1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunction([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p1, Lcom/caoccao/javet/interop/proxy/plugins/yJ;

    invoke-direct {p1}, Lcom/caoccao/javet/interop/proxy/plugins/yJ;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object p2

    :cond_0
    :try_start_0
    new-instance v0, Lcom/caoccao/javet/interop/proxy/plugins/zFm;

    invoke-direct {v0, p3}, Lcom/caoccao/javet/interop/proxy/plugins/zFm;-><init>(Lcom/caoccao/javet/values/reference/V8ValueFunction;)V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    sget-object p3, Lcom/caoccao/javet/enums/V8ValueErrorType;->Error:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lcom/caoccao/javet/interop/V8Runtime;->throwError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Z

    :cond_1
    return-object p2
.end method

.method public static synthetic LV(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3

    invoke-static {p2}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget-object v1, p2, v0

    invoke-virtual {p0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gez p2, :cond_0

    add-int/2addr p2, v2

    :cond_0
    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-static {p1, v1, v0}, Lcom/caoccao/javet/utils/ListUtils;->indexOf(Ljava/util/List;Ljava/lang/Object;I)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {p1, p3, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-static {p3, v3}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v4

    filled-new-array {v3, v4, p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, p3, v4}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/caoccao/javet/values/V8Value;->close()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    throw p0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic MgY(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic Q(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v0

    if-ltz v0, :cond_1

    array-length v1, p0

    if-ge v0, v1, :cond_1

    array-length v1, p2

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    aget-object p2, p2, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p2

    :goto_0
    aput-object p2, p0, v0

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/caoccao/javet/enums/V8ValueErrorType;->RangeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {v0}, Lcom/caoccao/javet/exceptions/V8ErrorTemplate;->rangeErrorInvalidIndex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/caoccao/javet/interop/V8Runtime;->throwError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Z

    :goto_1
    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, p3, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {p3, v3}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v4

    filled-new-array {v3, v4, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    return-object p0

    :goto_1
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic R6(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p2}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    array-length p0, p2

    move v3, v1

    :goto_0
    if-ge v3, p0, :cond_5

    aget-object v4, p2, v3

    instance-of v5, v4, Lcom/caoccao/javet/values/reference/IV8ValueArray;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/caoccao/javet/values/reference/IV8ValueArray;

    invoke-interface {v4}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->getLength()I

    move-result v5

    new-array v6, v5, [Lcom/caoccao/javet/values/V8Value;

    invoke-static {v6}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4, v6, v1, v5}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->batchGet([Lcom/caoccao/javet/values/V8Value;II)I

    invoke-static {v2, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_2

    check-cast v5, Ljava/util/List;

    new-array v4, v0, [Ljava/util/List;

    aput-object v5, v4, v1

    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v5}, Lcom/caoccao/javet/utils/ListUtils;->addAll(Ljava/util/List;Ljava/lang/Object;)I

    goto :goto_1

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    aget-object v2, p3, v1

    const/4 v3, 0x1

    invoke-static {p3, v3}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v3

    if-gez v3, :cond_0

    add-int/2addr v3, v0

    if-gez v3, :cond_0

    move v3, v1

    :cond_0
    const/4 v4, 0x2

    invoke-static {p3, v4}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result p3

    if-gez p3, :cond_1

    add-int/2addr p3, v0

    if-gez p3, :cond_1

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    if-nez v1, :cond_2

    move v1, v0

    :cond_2
    if-ge v3, v0, :cond_3

    if-le v1, v3, :cond_3

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v2}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0, v3, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public static synthetic X(Lcom/caoccao/javet/values/reference/V8ValueFunction;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    :try_start_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8Value;->asInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0

    return p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {p0}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic X9x(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method public static synthetic Z5u(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p2, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v1

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Zq(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v3

    if-gez v3, :cond_0

    add-int/2addr v3, v1

    :cond_0
    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-lt v2, v1, :cond_2

    sget-object p0, Lcom/caoccao/javet/enums/V8ValueErrorType;->RangeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {v2}, Lcom/caoccao/javet/exceptions/V8ErrorTemplate;->rangeErrorStartIsOutOfRange(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/caoccao/javet/interop/V8Runtime;->throwError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    invoke-static {p2, v3}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v3

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_3

    add-int/2addr v1, v2

    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_3
    array-length v1, p2

    const/4 v3, 0x2

    if-le v1, v3, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    array-length v4, p2

    if-ge v3, v4, :cond_4

    aget-object v4, p2, v3

    invoke-virtual {p1, v4}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p0, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ah(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-static {p3, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v3

    filled-new-array {v2, v3, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p3, v2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/caoccao/javet/values/V8Value;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/caoccao/javet/values/V8Value;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ak(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    invoke-static {p2}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x1

    invoke-static {p2, v3, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;II)I

    move-result p2

    if-gez p2, :cond_0

    add-int/2addr p2, v1

    :cond_0
    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-static {p1, v0, v2}, Lcom/caoccao/javet/utils/ListUtils;->lastIndexOf(Ljava/util/List;Ljava/lang/Object;I)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, p3, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {p3, v3}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v4

    filled-new-array {v3, v4, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p0}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->flat()Lcom/caoccao/javet/values/reference/IV8ValueArray;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_3
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic cv(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;II)I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, p0, p2}, Lcom/caoccao/javet/utils/ListUtils;->flat(Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p2, v0, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asString([Lcom/caoccao/javet/values/V8Value;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/caoccao/javet/interop/proxy/plugins/a9t;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/proxy/plugins/a9t;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p0, p3, v3}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {p3, v4}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8Value([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    if-nez p3, :cond_6

    if-nez v6, :cond_0

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueErrorType;->TypeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {}, Lcom/caoccao/javet/exceptions/V8ErrorTemplate;->typeErrorReduceOfEmptyArrayWithNoInitialValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->throwError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Z

    goto/16 :goto_8

    :cond_0
    if-ne v6, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 p3, v6, -0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v8

    invoke-interface {p1, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    move v6, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_5

    if-ne v6, p3, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v6}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v10

    new-array v11, v2, [Lcom/caoccao/javet/values/V8Value;

    aput-object v8, v11, v3

    aput-object v9, v11, v4

    aput-object v10, v11, v1

    aput-object p2, v11, v0

    invoke-interface {v5, v7, v11}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_3

    :try_start_2
    invoke-virtual {v9}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v8}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, -0x1

    move-object v8, v10

    goto :goto_0

    :catchall_1
    move-exception p0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v9}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-static {v8}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p0

    :cond_5
    return-object v8

    :cond_6
    if-nez v6, :cond_7

    return-object p3

    :cond_7
    invoke-interface {p3}, Lcom/caoccao/javet/interop/IV8Cloneable;->toClone()Lcom/caoccao/javet/values/V8Value;

    move-result-object p3

    add-int/lit8 v8, v6, -0x1

    invoke-interface {p1, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_a

    :try_start_5
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0, v8}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v9

    new-array v10, v2, [Lcom/caoccao/javet/values/V8Value;

    aput-object p3, v10, v3

    aput-object v6, v10, v4

    aput-object v9, v10, v1

    aput-object p2, v10, v0

    invoke-interface {v5, v7, v10}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v6, :cond_8

    :try_start_7
    invoke-virtual {v6}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_5
    invoke-static {p3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, -0x1

    move-object p3, v9

    goto :goto_4

    :catchall_4
    move-exception p0

    if-eqz v6, :cond_9

    :try_start_8
    invoke-virtual {v6}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    invoke-static {p3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p0

    :cond_a
    return-object p3

    :cond_b
    :goto_8
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v2

    if-gez v2, :cond_0

    add-int/2addr v2, p0

    :cond_0
    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-lt v1, p0, :cond_2

    sget-object p0, Lcom/caoccao/javet/enums/V8ValueErrorType;->RangeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {v1}, Lcom/caoccao/javet/exceptions/V8ErrorTemplate;->rangeErrorStartIsOutOfRange(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/caoccao/javet/interop/V8Runtime;->throwError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    invoke-static {p2, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v2

    sub-int/2addr p0, v1

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lez p0, :cond_3

    add-int/2addr p0, v1

    invoke-interface {v0, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_3
    array-length p0, p2

    const/4 v2, 0x2

    if-le p0, v2, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    array-length v3, p2

    if-ge v2, v3, :cond_4

    aget-object v3, p2, v2

    invoke-virtual {p1, v3}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v0, v1, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->instance:Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;

    return-object v0
.end method

.method public static synthetic jE(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result p2

    if-gez p2, :cond_0

    add-int/2addr p2, v0

    :cond_0
    if-ltz p2, :cond_1

    if-ge p2, v0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;I)I

    move-result v3

    if-gez v3, :cond_0

    add-int/2addr v3, v1

    :cond_0
    if-gez v3, :cond_1

    move v3, v2

    :cond_1
    const/4 v4, 0x1

    invoke-static {p2, v4, v1}, Lcom/caoccao/javet/utils/V8ValueUtils;->asInt([Lcom/caoccao/javet/values/V8Value;II)I

    move-result p2

    if-gez p2, :cond_2

    add-int/2addr p2, v1

    :cond_2
    if-gez p2, :cond_3

    goto :goto_0

    :cond_3
    move v2, p2

    :goto_0
    if-le v2, v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-interface {p0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {p3, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v3

    filled-new-array {v2, v3, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p3, v2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/caoccao/javet/values/V8Value;->close()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nvG(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/caoccao/javet/utils/SimpleList;->of([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-static {p3, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v3

    filled-new-array {v2, v3, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, p3, v3}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/caoccao/javet/values/V8Value;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/caoccao/javet/values/V8Value;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-static {p3, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueObject([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v5

    filled-new-array {v4, v5, p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, p3, v4}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/caoccao/javet/values/V8Value;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/caoccao/javet/values/V8Value;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    sget-object p2, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPlugin;->PROXY_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetProxyConverter;

    new-instance v0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;-><init>(Ljava/util/Iterator;)V

    invoke-virtual {p2, p0, v0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p0, p3, v3}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8ValueFunctionWithError(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {p3, v4}, Lcom/caoccao/javet/utils/V8ValueUtils;->asV8Value([Lcom/caoccao/javet/values/V8Value;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    if-nez p3, :cond_6

    if-nez v6, :cond_0

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueErrorType;->TypeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-static {}, Lcom/caoccao/javet/exceptions/V8ErrorTemplate;->typeErrorReduceOfEmptyArrayWithNoInitialValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->throwError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Z

    goto/16 :goto_8

    :cond_0
    if-ne v6, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    add-int/2addr v6, v4

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p0, v8}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v6}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v9

    new-array v10, v2, [Lcom/caoccao/javet/values/V8Value;

    aput-object p3, v10, v3

    aput-object v8, v10, v4

    aput-object v9, v10, v1

    aput-object p2, v10, v0

    invoke-interface {v5, v7, v10}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_3

    :try_start_2
    invoke-virtual {v8}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {p3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    add-int/2addr v6, v4

    move-object p3, v9

    goto :goto_0

    :catchall_1
    move-exception p0

    if-eqz v8, :cond_4

    :try_start_3
    invoke-virtual {v8}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-static {p3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p0

    :cond_5
    return-object p3

    :cond_6
    if-nez v6, :cond_7

    return-object p3

    :cond_7
    invoke-interface {p3}, Lcom/caoccao/javet/interop/IV8Cloneable;->toClone()Lcom/caoccao/javet/values/V8Value;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v3

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    :try_start_5
    invoke-virtual {p0, v8}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0, v6}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v9

    new-array v10, v2, [Lcom/caoccao/javet/values/V8Value;

    aput-object p3, v10, v3

    aput-object v8, v10, v4

    aput-object v9, v10, v1

    aput-object p2, v10, v0

    invoke-interface {v5, v7, v10}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v8, :cond_8

    :try_start_7
    invoke-virtual {v8}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_5
    invoke-static {p3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    add-int/2addr v6, v4

    move-object p3, v9

    goto :goto_4

    :catchall_4
    move-exception p0

    if-eqz v8, :cond_9

    :try_start_8
    invoke-virtual {v8}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    invoke-static {p3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p0

    :cond_a
    return-object p3

    :cond_b
    :goto_8
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/caoccao/javet/utils/ListUtils;->shift(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    sget-object p2, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPlugin;->PROXY_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetProxyConverter;

    new-instance v0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;-><init>(Ljava/util/Iterator;)V

    invoke-virtual {p2, p0, v0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lcom/caoccao/javet/values/reference/V8ValueFunction;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    :try_start_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8Value;->asInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0

    return p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {p0}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic z(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    invoke-static {p0, p2}, Lcom/caoccao/javet/utils/V8ValueUtils;->toArray(Lcom/caoccao/javet/interop/V8Runtime;[Lcom/caoccao/javet/values/V8Value;)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/caoccao/javet/utils/ListUtils;->unshift(Ljava/util/List;[Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public at(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/Qlm;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/Qlm;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "at"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public concat(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/J;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/J;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "concat"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public copyWithin(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/JWP;

    invoke-direct {v3, v0}, Lcom/caoccao/javet/interop/proxy/plugins/JWP;-><init>(Ljava/util/List;)V

    const-string v0, "copyWithin"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method protected createTargetObject(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueArray()Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    return-object p1
.end method

.method public deleteByObject(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/caoccao/javet/utils/StringUtils;->isDigital(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public entries(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/proxy/plugins/sow;

    invoke-direct {v2, v0}, Lcom/caoccao/javet/interop/proxy/plugins/sow;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/NX;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/NX;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "entries"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public every(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/TPX;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/TPX;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "every"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public fill(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/giG;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/giG;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "fill"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public filter(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/B9p;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/B9p;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "filter"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public find(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/VO;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/VO;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "find"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public findIndex(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/udC;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/udC;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const/4 v0, 0x0

    sget-object v0, LNmY/UpJ/mkYBuByLqXh;->foaJG:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public findLast(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/n7M;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/n7M;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "findLast"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public findLastIndex(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/TT1;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/TT1;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "findLastIndex"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public flat(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/P8;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/P8;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "flat"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public flatMap(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/RC;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/RC;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "flatMap"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public forEach(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/t2;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/t2;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "forEach"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public getByIndex(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->NAME:Ljava/lang/String;

    return-object v0
.end method

.method public getProxyOwnKeys(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v1, p1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/caoccao/javet/interop/proxy/plugins/Nrb;

    invoke-direct {v1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/Nrb;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    const-string p1, "length"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getProxyOwnPropertyDescriptor(Ljava/lang/Object;Ljava/lang/Object;)Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor<",
            "TT;>;"
        }
    .end annotation

    instance-of p1, p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string p1, "length"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;

    invoke-direct {p1, v0, v0, p2}, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;-><init>(ZZZ)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;

    invoke-direct {p1, p2, p2, p2}, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;-><init>(ZZZ)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;

    invoke-direct {p1, v0, v0, v0}, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;-><init>(ZZZ)V

    return-object p1
.end method

.method public hasByObject(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/caoccao/javet/utils/StringUtils;->isDigital(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public includes(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/lva;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/lva;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "includes"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/cVF;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/cVF;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const/4 v0, 0x0

    sget-object v0, LhZI/Qa/zNFTGVmSfnI;->XbAwNjwN:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public isDeleteSupported(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public isHasSupported(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public isIndexSupported(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public isMethodProxyable(Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p2, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->proxyableMethods:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isOwnKeysSupported(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public isProxyable(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class v0, Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public join(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/WU;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/WU;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "join"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public keys(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/EJv;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/EJv;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "keys"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public lastIndexOf(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/oY;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/oY;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "lastIndexOf"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public length(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p1

    return-object p1
.end method

.method public map(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/r;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/r;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "map"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public pop(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/GF;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/GF;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "pop"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public push(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/tvC;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/tvC;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "push"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public reduce(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/FF;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/FF;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "reduce"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public reduceRight(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/Qd6;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/Qd6;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "reduce"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public reverse(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/rg9;

    invoke-direct {v3, v0}, Lcom/caoccao/javet/interop/proxy/plugins/rg9;-><init>(Ljava/util/List;)V

    const-string v0, "reverse"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public setByIndex(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p1, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public shift(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/dp;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/dp;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "shift"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public slice(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/db;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/db;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "slice"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public some(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/lgj;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/lgj;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "some"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public sort(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/s2a;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/s2a;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "sort"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public splice(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/Dz;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/Dz;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "splice"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public toJSON(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/o;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/o;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "toJSON"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public toReversed(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/OpI;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/OpI;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "toReversed"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public toSorted(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/bY;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/bY;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "toSorted"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public toSpliced(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/sgf;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/sgf;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "toSpliced"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public toString(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/rj9;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/rj9;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "toString"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public unshift(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/lR;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/lR;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "unshift"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic validateTargetObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected validateTargetObject(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public valueOf(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/Oq;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/Oq;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "valueOf"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public values(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/ONX;

    invoke-direct {v3, p1, v0}, Lcom/caoccao/javet/interop/proxy/plugins/ONX;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/List;)V

    const-string v0, "values"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public with(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->validateTargetObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/plugins/lg;

    invoke-direct {v3, v0, p1}, Lcom/caoccao/javet/interop/proxy/plugins/lg;-><init>(Ljava/util/List;Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v0, "with"

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method
