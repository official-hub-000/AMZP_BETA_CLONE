.class public final Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/xt/retouch/effect/data/PortraitTemplateEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/effect/data/FieldConvert;

.field public final d:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/xt/retouch/effect/data/PortraitTemplateEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/FieldConvert;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    iput-object p1, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl$1;-><init>(Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl$2;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl$3;-><init>(Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;Lcom/xt/retouch/effect/data/EffectDataBase;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/data/PortraitTemplateEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final b(Lcom/xt/retouch/effect/data/PortraitTemplateEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
