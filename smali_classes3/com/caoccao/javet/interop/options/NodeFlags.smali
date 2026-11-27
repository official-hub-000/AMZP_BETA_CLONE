.class public final Lcom/caoccao/javet/interop/options/NodeFlags;
.super Ljava/lang/Object;


# static fields
.field public static final ALLOW_FS_READ:Ljava/lang/String; = "--allow-fs-read"

.field public static final ALLOW_FS_WRITE:Ljava/lang/String; = "--allow-fs-write"

.field private static final EQUAL:Ljava/lang/String; = "="

.field public static final EXPERIMENTAL_PERMISSION:Ljava/lang/String; = "--experimental-permission"

.field public static final EXPERIMENTAL_SQLITE:Ljava/lang/String; = "--experimental-sqlite"

.field public static final ICU_DATA_DIR:Ljava/lang/String; = "--icu-data-dir"

.field public static final JS_FLOAT_16_ARRAY:Ljava/lang/String; = "--js-float16array"

.field public static final NO_EXPERIMENTAL_REQUIRE_MODULE:Ljava/lang/String; = "--no-experimental-require-module"

.field public static final NO_WARNINGS:Ljava/lang/String; = "--no-warnings"

.field private static final SPACE:Ljava/lang/String; = " "


# instance fields
.field private allowFsRead:[Ljava/lang/String;

.field private allowFsWrite:[Ljava/lang/String;

.field private customFlags:[Ljava/lang/String;

.field private experimentalPermission:Z

.field private experimentalSqlite:Z

.field private icuDataDir:Ljava/lang/String;

.field private jsFloat16Array:Z

.field private noExperimentalRequireModule:Z

.field private noWarnings:Z

.field private sealed:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsRead:[Ljava/lang/String;

    iput-object v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsWrite:[Ljava/lang/String;

    iput-object v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->customFlags:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalPermission:Z

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->noExperimentalRequireModule:Z

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalSqlite:Z

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->jsFloat16Array:Z

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->noWarnings:Z

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    return-void
.end method

.method public static synthetic R6(I)[Ljava/lang/String;
    .locals 0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cD(I)[Ljava/lang/String;
    .locals 0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--allow-fs-read="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(I)[Ljava/lang/String;
    .locals 0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--allow-fs-write="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAllowFsRead()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsRead:[Ljava/lang/String;

    return-object v0
.end method

.method public getAllowFsWrite()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsWrite:[Ljava/lang/String;

    return-object v0
.end method

.method public getCustomFlags()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->customFlags:[Ljava/lang/String;

    return-object v0
.end method

.method public getIcuDataDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->icuDataDir:Ljava/lang/String;

    return-object v0
.end method

.method public isExperimentalPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalPermission:Z

    return v0
.end method

.method public isExperimentalSqlite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalSqlite:Z

    return v0
.end method

.method public isJsFloat16Array()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->jsFloat16Array:Z

    return v0
.end method

.method public isNoExperimentalRequireModule()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->noExperimentalRequireModule:Z

    return v0
.end method

.method public isNoWarnings()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->noWarnings:Z

    return v0
.end method

.method public isSealed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    return v0
.end method

.method public seal()Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    :cond_0
    return-object p0
.end method

.method public setAllowFsRead([Ljava/lang/String;)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/caoccao/javet/utils/ArrayUtils;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsRead:[Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/options/xfY;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/xfY;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/options/A;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/A;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsRead:[Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalPermission:Z

    :cond_1
    return-object p0
.end method

.method public setAllowFsWrite([Ljava/lang/String;)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/caoccao/javet/utils/ArrayUtils;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsWrite:[Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/options/xfY;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/xfY;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/options/h;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/h;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsWrite:[Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalPermission:Z

    :cond_1
    return-object p0
.end method

.method public setCustomFlags([Ljava/lang/String;)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/caoccao/javet/utils/ArrayUtils;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->customFlags:[Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/options/xfY;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/xfY;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/options/CU;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/CU;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->customFlags:[Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method public setExperimentalPermission(Z)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalPermission:Z

    :cond_0
    return-object p0
.end method

.method public setExperimentalSqlite(Z)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalSqlite:Z

    :cond_0
    return-object p0
.end method

.method public setIcuDataDir(Ljava/lang/String;)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->icuDataDir:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setJsFloat16Array(Z)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->jsFloat16Array:Z

    :cond_0
    return-object p0
.end method

.method public setNoExperimentalRequireModule(Z)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->noExperimentalRequireModule:Z

    :cond_0
    return-object p0
.end method

.method public setNoWarnings(Z)Lcom/caoccao/javet/interop/options/NodeFlags;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->sealed:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->noWarnings:Z

    :cond_0
    return-object p0
.end method

.method public toArray()[Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsRead:[Ljava/lang/String;

    invoke-static {v1}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsRead:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/options/xfY;

    invoke-direct {v2}, Lcom/caoccao/javet/interop/options/xfY;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/options/XSt;

    invoke-direct {v2}, Lcom/caoccao/javet/interop/options/XSt;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/options/V;

    invoke-direct {v2, v0}, Lcom/caoccao/javet/interop/options/V;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsWrite:[Ljava/lang/String;

    invoke-static {v1}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->allowFsWrite:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/options/xfY;

    invoke-direct {v2}, Lcom/caoccao/javet/interop/options/xfY;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/options/cY;

    invoke-direct {v2}, Lcom/caoccao/javet/interop/options/cY;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/options/V;

    invoke-direct {v2, v0}, Lcom/caoccao/javet/interop/options/V;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalPermission:Z

    if-eqz v1, :cond_2

    const-string v1, "--experimental-permission"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->noExperimentalRequireModule:Z

    if-eqz v1, :cond_3

    const-string v1, "--no-experimental-require-module"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->experimentalSqlite:Z

    if-eqz v1, :cond_4

    const-string v1, "--experimental-sqlite"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->icuDataDir:Ljava/lang/String;

    invoke-static {v1}, Lcom/caoccao/javet/utils/StringUtils;->isNotBlank(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--icu-data-dir="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->icuDataDir:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->jsFloat16Array:Z

    if-eqz v1, :cond_6

    const-string v1, "--js-float16array"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->noWarnings:Z

    if-eqz v1, :cond_7

    const-string v1, "--no-warnings"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, Lcom/caoccao/javet/interop/options/c;

    invoke-direct {v1}, Lcom/caoccao/javet/interop/options/c;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->customFlags:[Ljava/lang/String;

    invoke-static {v1}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/caoccao/javet/interop/options/NodeFlags;->customFlags:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_8
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, " "

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/options/NodeFlags;->toArray()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/caoccao/javet/utils/StringUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
