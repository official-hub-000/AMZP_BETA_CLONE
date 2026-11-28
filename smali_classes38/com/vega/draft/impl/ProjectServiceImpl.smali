.class public final Lcom/vega/draft/impl/ProjectServiceImpl;
.super Lcom/vega/draft/impl/BaseService;

# interfaces
.implements Lcom/vega/operation/ProjectService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/impl/ProjectServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/vega/draft/data/template/Project;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/impl/ProjectServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/draft/impl/ProjectServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/vega/draft/impl/BaseService;-><init>()V

    new-instance v2, Lcom/vega/draft/data/template/Project;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v2

    const v18, 0x7fffff

    move-object v5, v3

    move-wide v8, v6

    move-wide v10, v6

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v2 .. v18}, Lcom/vega/draft/data/template/Project;-><init>(Ljava/lang/String;ILjava/lang/String;JJJLcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;I)V

    iput-object v0, v1, Lcom/vega/draft/impl/ProjectServiceImpl;->a:Lcom/vega/draft/data/template/Project;

    return-void
.end method


# virtual methods
.method public final n()Lcom/vega/draft/data/template/Project;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/vega/draft/impl/ProjectServiceImpl;->a:Lcom/vega/draft/data/template/Project;

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/track/Track;

    iget-object v3, v5, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    new-instance v0, LX/4M9;

    invoke-direct {v0}, LX/4M9;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v5, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v5}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v1, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v3, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v1, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/draft/impl/ProjectServiceImpl;->a:Lcom/vega/draft/data/template/Project;

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/draft/impl/ProjectServiceImpl;->a:Lcom/vega/draft/data/template/Project;

    iput-wide v1, v0, Lcom/vega/draft/data/template/Project;->f:J

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/draft/impl/ProjectServiceImpl;->a:Lcom/vega/draft/data/template/Project;

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v0, LX/4M8;

    invoke-direct {v0}, LX/4M8;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxWithOrThrow(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    invoke-static {v0}, Lcom/vega/draft/data/extension/TrackExKt;->a(Lcom/vega/draft/data/template/track/Track;)J

    move-result-wide v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ProjectService"

    const-string v0, "refreshProject error, "

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/draft/impl/ProjectServiceImpl;->a:Lcom/vega/draft/data/template/Project;

    return-object v0
.end method

.method public final q()Lcom/vega/draft/data/template/Project;
    .locals 5

    iget-object v2, p0, Lcom/vega/draft/impl/ProjectServiceImpl;->a:Lcom/vega/draft/data/template/Project;

    sget-object v0, Lcom/vega/draft/util/IndexGeneratorMgr;->a:Lcom/vega/draft/util/IndexGeneratorMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/util/IndexGeneratorMgr;->b:Landroid/util/SparseArray;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/IndexGenerator;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/draft/util/IndexGenerator;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput v1, v0, Lcom/vega/draft/data/template/Config;->c:I

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/IndexGenerator;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/draft/util/IndexGenerator;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_1
    iget-object v0, v2, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput v1, v0, Lcom/vega/draft/data/template/Config;->d:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/IndexGenerator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/draft/util/IndexGenerator;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    :cond_0
    iget-object v0, v2, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput v3, v0, Lcom/vega/draft/data/template/Config;->e:I

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t(Lcom/vega/draft/data/template/Project;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/draft/data/template/Project;->h:J

    iput-object p1, p0, Lcom/vega/draft/impl/ProjectServiceImpl;->a:Lcom/vega/draft/data/template/Project;

    return-void
.end method
