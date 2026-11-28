.class public abstract Lcom/xt/retouch/music/impl/data/SongDataBase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/music/impl/data/SongDataBase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/music/impl/data/SongDataBase$Companion;

.field public static f:Lcom/xt/retouch/music/impl/data/SongDataBase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/music/impl/data/SongDataBase$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/SongDataBase$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/music/impl/data/SongDataBase;->e:Lcom/xt/retouch/music/impl/data/SongDataBase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/xt/retouch/music/impl/data/LocalBeatDao;
.end method

.method public abstract j()Lcom/xt/retouch/music/impl/data/LocalSongDao;
.end method
