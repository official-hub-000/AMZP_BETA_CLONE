.class public final Lcom/lemon/lv/database/dao/PresetDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/PresetDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/lemon/lv/database/entity/PresetEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVEffectDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/PresetDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/PresetDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/PresetDao_Impl$1;-><init>(Lcom/lemon/lv/database/LVEffectDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/PresetDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/PresetDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/PresetDao_Impl$2;-><init>(Lcom/lemon/lv/database/LVEffectDatabase;)V

    new-instance v0, Lcom/lemon/lv/database/dao/PresetDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/PresetDao_Impl$3;-><init>(Lcom/lemon/lv/database/LVEffectDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/PresetDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/PresetDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/PresetDao_Impl$6;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/PresetDao_Impl$6;-><init>(Lcom/lemon/lv/database/dao/PresetDao_Impl;)V

    invoke-static {v1, v0, p1}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/lemon/lv/database/entity/PresetEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/PresetEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/PresetDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/PresetDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/PresetDao_Impl$4;-><init>(Lcom/lemon/lv/database/dao/PresetDao_Impl;Lcom/lemon/lv/database/entity/PresetEntity;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/PresetEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM PresetEntity WHERE contentHex = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/PresetDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/PresetDao_Impl$7;

    invoke-direct {v1, p0, v0}, Lcom/lemon/lv/database/dao/PresetDao_Impl$7;-><init>(Lcom/lemon/lv/database/dao/PresetDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
