.class public Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;->d(Lcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

.field public final synthetic b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;Lcom/lemon/lv/database/entity/SplitScreenTemplate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;

    iput-object p2, p0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;->a:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;

    iget-object v1, v0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;->a:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v1, v0}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl$4;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
