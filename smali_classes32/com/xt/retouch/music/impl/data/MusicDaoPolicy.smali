.class public final Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;

.field public static b:Lcom/xt/retouch/music/impl/data/SongDataBase;

.field public static c:Lcom/xt/retouch/music/impl/data/LocalSongDao;

.field public static d:Lcom/xt/retouch/music/impl/data/LocalBeatDao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->a:Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->d:Lcom/xt/retouch/music/impl/data/LocalBeatDao;

    if-nez v0, :cond_0

    const-string v0, "localBeatDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, v1}, Lcom/xt/retouch/music/impl/data/LocalBeatDao;->c(Lcom/xt/retouch/music/impl/data/LocalBeatEntity;)V

    return-void
.end method
