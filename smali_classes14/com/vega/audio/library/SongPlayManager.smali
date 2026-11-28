.class public final Lcom/vega/audio/library/SongPlayManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/library/SongPlayManager;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/SongPlayManager;

    invoke-direct {v0}, Lcom/vega/audio/library/SongPlayManager;-><init>()V

    sput-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    sget-object v0, Lcom/vega/audio/library/SongPlayManager$player$2;->e:Lcom/vega/audio/library/SongPlayManager$player$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/library/SongPlayManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    return-void
.end method

.method public static b()I
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static c()Lcom/vega/audio/player/IAudioPlayer;
    .locals 1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    return-object v0
.end method

.method public static d(J)Z
    .locals 1

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/vega/audio/player/IAudioPlayer;->e(J)Z

    move-result v0

    return v0
.end method

.method public static e(J)Z
    .locals 1

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/vega/audio/player/IAudioPlayer;->d(J)Z

    move-result v0

    return v0
.end method

.method public static f(Lcom/vega/audio/library/SongItem;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/audio/player/IAudioPlayer;->d(J)Z

    move-result v0

    return v0
.end method

.method public static g()V
    .locals 1

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    return-void
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ExtractMusic;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x198

    move-object v1, p0

    move p0, v5

    invoke-static/range {v0 .. v11}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    return-void
.end method

.method public static i(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const-string v0, ""

    move-object v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/library/SongDownloader;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "downloadEnterpriseMaterial"

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x98

    move/from16 p2, p4

    invoke-static/range {v6 .. v17}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->E()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public static synthetic j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p4, p0}, Lcom/vega/audio/library/SongPlayManager;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static k()V
    .locals 1

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    return-void
.end method

.method public static l(I)V
    .locals 1

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    return-void
.end method
