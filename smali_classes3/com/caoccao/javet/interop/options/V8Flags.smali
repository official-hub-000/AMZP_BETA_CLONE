.class public final Lcom/caoccao/javet/interop/options/V8Flags;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final FLAG_ALLOW_NATIVES_SYNTAX:Ljava/lang/String; = "--allow-natives-syntax"

.field public static final FLAG_EXPOSE_GC:Ljava/lang/String; = "--expose-gc"

.field public static final FLAG_EXPOSE_INSPECTOR_SCRIPTS:Ljava/lang/String; = "--expose-inspector-scripts"

.field public static final FLAG_INITIAL_HEAP_SIZE:Ljava/lang/String; = "--initial-heap-size"

.field public static final FLAG_JS_FLOAT_16_ARRAY:Ljava/lang/String; = "--js-float16array"

.field public static final FLAG_MAX_HEAP_SIZE:Ljava/lang/String; = "--max-heap-size"

.field public static final FLAG_MAX_OLD_SPACE_SIZE:Ljava/lang/String; = "--max-old-space-size"

.field public static final FLAG_USE_STRICT:Ljava/lang/String; = "--use-strict"

.field private static final SPACE:Ljava/lang/String; = " "


# instance fields
.field private allowNativesSyntax:Z

.field private customFlags:Ljava/lang/String;

.field private exposeGC:Z

.field private exposeInspectorScripts:Z

.field private icuDataFile:Ljava/lang/String;

.field private initialHeapSize:I

.field private jsFloat16Array:Z

.field private maxHeapSize:I

.field private maxOldSpaceSize:I

.field private sealed:Z

.field private useStrict:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->allowNativesSyntax:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->customFlags:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->exposeGC:Z

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->exposeInspectorScripts:Z

    iput-object v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->icuDataFile:Ljava/lang/String;

    iput v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->initialHeapSize:I

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->jsFloat16Array:Z

    iput v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->maxHeapSize:I

    iput v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->maxOldSpaceSize:I

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->useStrict:Z

    return-void
.end method

.method private fromInteger(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "{0}={1}"

    invoke-static {p2, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getCustomFlags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->customFlags:Ljava/lang/String;

    return-object v0
.end method

.method public getIcuDataFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->icuDataFile:Ljava/lang/String;

    return-object v0
.end method

.method public getInitialHeapSize()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->initialHeapSize:I

    return v0
.end method

.method public getMaxHeapSize()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->maxHeapSize:I

    return v0
.end method

.method public getMaxOldSpaceSize()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->maxOldSpaceSize:I

    return v0
.end method

.method public isAllowNativesSyntax()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->allowNativesSyntax:Z

    return v0
.end method

.method public isExposeGC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->exposeGC:Z

    return v0
.end method

.method public isExposeInspectorScripts()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->exposeInspectorScripts:Z

    return v0
.end method

.method public isJsFloat16Array()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->jsFloat16Array:Z

    return v0
.end method

.method public isSealed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    return v0
.end method

.method public isUseStrict()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->useStrict:Z

    return v0
.end method

.method public seal()Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    :cond_0
    return-object p0
.end method

.method public setAllowNativesSyntax(Z)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->allowNativesSyntax:Z

    :cond_0
    return-object p0
.end method

.method public setCustomFlags(Ljava/lang/String;)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->customFlags:Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method public setExposeGC(Z)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->exposeGC:Z

    :cond_0
    return-object p0
.end method

.method public setExposeInspectorScripts(Z)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->exposeInspectorScripts:Z

    :cond_0
    return-object p0
.end method

.method public setIcuDataFile(Ljava/lang/String;)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->icuDataFile:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setInitialHeapSize(I)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->initialHeapSize:I

    :cond_0
    return-object p0
.end method

.method public setJsFloat16Array(Z)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->jsFloat16Array:Z

    :cond_0
    return-object p0
.end method

.method public setMaxHeapSize(I)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->maxHeapSize:I

    :cond_0
    return-object p0
.end method

.method public setMaxOldSpaceSize(I)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->maxOldSpaceSize:I

    :cond_0
    return-object p0
.end method

.method public setUseStrict(Z)Lcom/caoccao/javet/interop/options/V8Flags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/V8Flags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->useStrict:Z

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->allowNativesSyntax:Z

    if-eqz v1, :cond_0

    const-string v1, "--allow-natives-syntax"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->exposeGC:Z

    if-eqz v1, :cond_1

    const-string v1, "--expose-gc"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->exposeInspectorScripts:Z

    if-eqz v1, :cond_2

    const-string v1, "--expose-inspector-scripts"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->initialHeapSize:I

    if-lez v1, :cond_3

    const-string v2, "--initial-heap-size"

    invoke-direct {p0, v2, v1}, Lcom/caoccao/javet/interop/options/V8Flags;->fromInteger(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->jsFloat16Array:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    sget-object v1, LGQ/gvVN/bbHvmPYsbj;->wZM:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->maxHeapSize:I

    if-lez v1, :cond_5

    const-string v2, "--max-heap-size"

    invoke-direct {p0, v2, v1}, Lcom/caoccao/javet/interop/options/V8Flags;->fromInteger(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->maxOldSpaceSize:I

    if-lez v1, :cond_6

    const-string v2, "--max-old-space-size"

    invoke-direct {p0, v2, v1}, Lcom/caoccao/javet/interop/options/V8Flags;->fromInteger(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->useStrict:Z

    if-eqz v1, :cond_7

    const-string v1, "--use-strict"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, Lcom/caoccao/javet/interop/options/c;

    invoke-direct {v1}, Lcom/caoccao/javet/interop/options/c;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->customFlags:Ljava/lang/String;

    invoke-static {v1}, Lcom/caoccao/javet/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/caoccao/javet/interop/options/V8Flags;->customFlags:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v1, " "

    invoke-static {v1, v0}, Lcom/caoccao/javet/utils/StringUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
