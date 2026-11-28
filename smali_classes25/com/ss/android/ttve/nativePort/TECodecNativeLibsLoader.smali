.class public Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;,
        Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;,
        Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$DefaultLibraryHooker;,
        Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$DefaultLibraryLoader;,
        Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;,
        Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static isLibraryLoadedOpt:Z

.field public static mLibraryHooker:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;

.field public static mLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

.field public static sContext:Landroid/content/Context;

.field public static sDefaultLibraryHooker:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;

.field public static sDefaultLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

.field public static sIsSegmentalLoad:Z

.field public static volatile sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

.field public static sLibraryReferenceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;",
            ">;"
        }
    .end annotation
.end field

.field public static sLoadOptLibrary:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->NOT_LOAD:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    const-string v0, "TECodecNativeLibsLoader"

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->mLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->mLibraryHooker:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;

    new-instance v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$DefaultLibraryLoader;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$DefaultLibraryLoader;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sDefaultLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

    new-instance v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$DefaultLibraryHooker;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$DefaultLibraryHooker;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sDefaultLibraryHooker:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryReferenceList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->isLibraryLoadedOpt:Z

    sput-boolean v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLoadOptLibrary:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableLoadOptLibrary(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLoadOptLibrary:Z

    return-void
.end method

.method public static enableSegmentalLoading(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sIsSegmentalLoad:Z

    return-void
.end method

.method public static getAllLibsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "c++_shared"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "iesapplogger"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "bytevc0"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ByteVC1_dec"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "bvcparser"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fdk-aac"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v0, "ttcrypto"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ttboringssl"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ttffmpeg"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "yuv"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ttheif_dec"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "cccreator"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "bytebench"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static getLibraryLoadStatus()Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    return-object v0
.end method

.method public static getLibraryLoadedVersion()I
    .locals 2

    sget-object v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->LOADED:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-boolean v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->isLibraryLoadedOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static initLibReferenceList()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->getAllLibsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryReferenceList:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;

    invoke-direct {v0, v2}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static isSegmentalLoadEnable()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sIsSegmentalLoad:Z

    return v0
.end method

.method public static loadAllLibs()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "com.ss.android.ttve.nativePort.TENativeLibsLoader"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "loadAllLibs"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->LOADED:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->getAllLibsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "c++_shared"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ttboringssl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ttcrypto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lib"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->LOADING:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->mLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->NOT_LOAD:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sDefaultLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

    invoke-interface {v0, v3}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->NOT_LOAD:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->LOADED:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->mLibraryHooker:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;->onMemHookNativeLibs([Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static declared-synchronized loadBase()V
    .locals 2

    const-class v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadLibrary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized loadByteBench()V
    .locals 2

    const-class v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sIsSegmentalLoad:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadAllLibs()V

    goto :goto_0

    :cond_0
    const-string v0, "bytebench"

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->segmentalLoad(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized loadEditor()V
    .locals 2

    const-class v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadLibrary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized loadImage()V
    .locals 2

    const-class v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadLibrary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized loadLibrary()V
    .locals 2

    const-class v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sIsSegmentalLoad:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadAllLibs()V

    goto :goto_0

    :cond_0
    const-string v0, "cccreator"

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->segmentalLoad(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized loadOldEditor()V
    .locals 2

    const-class v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadLibrary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized loadRecorder()V
    .locals 2

    const-class v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadLibrary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static segmentalLoad(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryReferenceList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->initLibReferenceList()V

    :cond_0
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryReferenceList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;

    iget-object v0, v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;->strLibName:Ljava/lang/String;

    if-ne p0, v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;->isLoaded:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v2, v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;->isLoaded:Z

    iget-object v0, v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;->strLibName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;

    iget-boolean v0, v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;->isLoaded:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lib"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iput-boolean v2, v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;->isLoaded:Z

    iget-object v0, v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LibraryReferenceNode;->strLibName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->LOADING:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->mLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->NOT_LOAD:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    return-void

    :cond_7
    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sDefaultLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

    invoke-interface {v0, v4}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->NOT_LOAD:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    return-void

    :cond_8
    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;->LOADED:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sLibraryLoadStatus:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$LoadStatus;

    sget-object v0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->mLibraryHooker:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;->onMemHookNativeLibs([Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static declared-synchronized setContext(Landroid/content/Context;)V
    .locals 2

    const-class v1, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->sContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static setLibraryHooker(Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->mLibraryHooker:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryHooker;

    return-void
.end method

.method public static setLibraryLoad(Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->mLibraryLoader:Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader$ILibraryLoader;

    return-void
.end method
