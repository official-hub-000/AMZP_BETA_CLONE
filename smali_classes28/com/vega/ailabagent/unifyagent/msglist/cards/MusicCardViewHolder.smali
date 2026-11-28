.class public Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$Companion;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder<",
        "Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final k:Lcom/vega/kmp/agent/core/Conversation;

.field public final l:I

.field public final m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Ljava/lang/String;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Lkotlinx/coroutines/Job;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-direct {p0, p2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;-><init>(Landroid/view/ViewGroup;Ljava/lang/Class;)V

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->l:I

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->n:Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$contentBinding$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$contentBinding$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$audioPlayer$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$audioPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$placeHolderDrawable$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$placeHolderDrawable$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static t0(Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v5, ""

    const/16 v4, 0x5f

    if-eqz v0, :cond_3

    move-object v7, v5

    :goto_1
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VEGA_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v5, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/4 v0, 0x2

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5, v2, v3, v0, v4}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "audio/mpeg"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const/4 v3, 0x1

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.MusicCardViewHolder"

    const-string v0, "copyToMusicDirDirectly: Exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v3
.end method

.method public static w0(Ljava/io/File;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)Z
    .locals 11

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "_display_name"

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    const-string v0, "audio/mpeg"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "title"

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAuthor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Unknown"

    :cond_0
    const-string v0, "artist"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "is_pending"

    invoke-virtual {v2, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const-string v1, "relative_path"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v6, v0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v7

    const-string v5, "AiLabAgent.MusicCardViewHolder"

    if-nez v7, :cond_3

    const-string v0, "copyToMusicDirViaMediaStore: Failed to insert into MediaStore"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :try_start_0
    invoke-static {v6, v7}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openOutputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    const/4 v0, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v3, v8, v0, v4}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v7, v1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "copyToMusicDirViaMediaStore: Exception"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v7, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v10, 0x0

    :goto_2
    return v10
.end method


# virtual methods
.method public A0(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f10001f

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0(Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v1, "AiLabAgent.MusicCardViewHolder"

    const-string v0, "startExportToUserMusicDir: Resource URL is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a:Lcom/vega/videoagentapi/utils/EffectMetricsReporter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download"

    const-string v0, "music"

    invoke-static {v2, v1, v0}, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->u:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->u:Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final E0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$handlePlaybackFailed$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$handlePlaybackFailed$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H0(Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->I0()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->b:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.MusicPlaybackManager"

    const-string v0, "Error in requestPlay"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const-string v5, "AiLabAgent.MusicCardViewHolder"

    if-nez v0, :cond_1

    const-string v0, "Failed to get playback permission from manager"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->s:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->y0()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    :cond_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    invoke-virtual {p0, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->G0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Resource URL is empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->E0()V

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;

    invoke-direct {v9, p0, p2, v0, v8}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error preparing audio playback"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->E0()V

    :goto_3
    return-void
.end method

.method public final I0()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->y0()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->G0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.MusicCardViewHolder"

    const-string v0, "Error stopping playback"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final J0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->b:Landroid/widget/ImageView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_0
.end method

.method public final K0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->l:Landroid/widget/ImageView;

    const v0, 0x7f082585

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->l:Landroid/widget/ImageView;

    const v0, 0x7f082584

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final h0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "AiLabAgent.MusicCardViewHolder"

    const-string v0, "fragment hidden, stop playing music"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->I0()V

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 5

    iget-object v4, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->s(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;)V

    :cond_2
    return-void
.end method

.method public final j0()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->I0()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.MusicCardViewHolder"

    const-string v0, "Error stopping playback on view detached"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final k0()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->y0()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    invoke-virtual {p0, v0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->G0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->w:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->w:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->u:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->u:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->v:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->v:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->k:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.MusicCardViewHolder"

    const-string v0, "Error during onViewRecycled"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final p0(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0730

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic q0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p2, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->A0(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final s0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p2

    check-cast v5, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    const-string v10, ""

    move-object/from16 v9, p1

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const/16 v4, 0x8

    const/4 v3, 0x0

    move-object/from16 v6, p0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_3

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->w:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v13, v2, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v11, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$setupStateObservers$1;

    invoke-direct {v14, v6, v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$setupStateObservers$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->w:Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->hasHierarchy()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getDuration()J

    move-result-wide v0

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v0, v7

    long-to-int v7, v0

    div-int/lit8 v0, v7, 0x3c

    rem-int/lit8 v8, v7, 0x3c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | \u2022 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->j:Landroid/widget/FrameLayout;

    new-instance v0, LX/2Dd;

    invoke-direct {v0, v6, v5}, LX/2Dd;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    invoke-virtual {v6, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->K0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getMusicSource()Lcom/vega/ailabagent/unifyagent/chat/data/MusicSource;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MusicSource;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MusicSource;

    if-ne v1, v0, :cond_15

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->c:Landroid/widget/FrameLayout;

    new-instance v0, LX/2De;

    invoke-direct {v0, v6, v5}, LX/2De;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v8, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v0, v6, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v10

    :cond_8
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_14

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v10, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_13

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;

    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->t0(Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_12

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;

    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;

    invoke-virtual {v6, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->J0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;)V

    :goto_5
    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;

    if-eq v7, v0, :cond_9

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;

    if-ne v7, v1, :cond_10

    :cond_9
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_6
    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->n:Ljava/lang/String;

    const-string v5, "view_holder_scene_todo_list"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->g:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-static {v3, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    :cond_a
    :goto_7
    iget v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->l:I

    if-ne v0, v15, :cond_b

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->l:Landroid/widget/ImageView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_b
    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    invoke-static {v0, v9, v3, v15}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;Lcom/vega/kmp/agent/core/message/AgentMessage;II)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->n:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->n:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    invoke-virtual {v1, v4, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->e(IZ)V

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    iget-boolean v0, v9, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-nez v0, :cond_e

    move-object v0, v5

    goto :goto_8

    :cond_e
    const-string v0, "view_holder_scene_normal"

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->g:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "AiLabAgent.MusicCardViewHolder"

    const-string v0, "startPreloadIfNeeded: Resource URL is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startPreloadIfNeeded$1;

    invoke-direct {v14, v6, v5, v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startPreloadIfNeeded$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->t:Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    :cond_12
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicExportState;

    goto/16 :goto_4

    :cond_13
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v7, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v7}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    goto/16 :goto_1
.end method

.method public final x0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    move-object v14, v3

    check-cast v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;

    iget v2, v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;->s:I

    :goto_0
    iget-object v1, v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    return-object v0

    :cond_3
    sget-object v5, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v0, v4, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    const/4 v9, 0x0

    sget-object v10, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "trigger_from"

    const-string v0, "message_ui"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "round_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "enter_from"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_enter_from"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    const/16 v15, 0x128

    iput v2, v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;->s:I

    move-object/from16 v8, p1

    move-object v13, v9

    invoke-static/range {v5 .. v15}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->c(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;

    invoke-direct {v14, v4, v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$downloadAudioFile$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y0()Lcom/vega/audio/player/IAudioPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    return-object v0
.end method

.method public final z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    return-object v0
.end method
