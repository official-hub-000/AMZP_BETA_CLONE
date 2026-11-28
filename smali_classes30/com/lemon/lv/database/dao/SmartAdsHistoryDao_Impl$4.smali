.class public Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->b(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

.field public final synthetic b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;Lcom/lemon/lv/database/entity/LvSmartAdsHistory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iput-object p2, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v1, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v1, v0}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
