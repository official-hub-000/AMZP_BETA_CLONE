.class public final Lcom/picsart/upload/work/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/jb0/a;


# instance fields
.field public final a:Lmyobfuscated/pb0/a;

.field public final b:Lmyobfuscated/pb0/a;

.field public final c:Lmyobfuscated/nb0/a;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Landroidx/work/impl/a;

.field public final h:Lmyobfuscated/g20/b;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lmyobfuscated/pb0/a;Lmyobfuscated/pb0/a;Lmyobfuscated/nb0/a;Lmyobfuscated/dl0/x;)V
    .locals 3

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/upload/work/b;->a:Lmyobfuscated/pb0/a;

    iput-object p3, p0, Lcom/picsart/upload/work/b;->b:Lmyobfuscated/pb0/a;

    iput-object p4, p0, Lcom/picsart/upload/work/b;->c:Lmyobfuscated/nb0/a;

    iput-object p5, p0, Lcom/picsart/upload/work/b;->d:Lmyobfuscated/dl0/x;

    new-instance p2, Lmyobfuscated/rM/b;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/upload/work/b;->e:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/rM/b;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/upload/work/b;->f:Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lmyobfuscated/ii/g;->y(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/upload/work/b;->g:Landroidx/work/impl/a;

    const-string p1, "upload"

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/id/b;->t(Ljava/util/List;)Lmyobfuscated/g20/b;

    move-result-object p1

    const/4 p2, 0x4

    new-array p2, p2, [Landroidx/work/WorkInfo$State;

    sget-object p3, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    const/4 p4, 0x0

    aput-object p3, p2, p4

    sget-object p3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    const/4 v0, 0x1

    aput-object p3, p2, v0

    sget-object p3, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    const/4 v1, 0x2

    aput-object p3, p2, v1

    sget-object p3, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    const/4 v2, 0x3

    aput-object p3, p2, v2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/g20/b;->B(Ljava/util/List;)V

    invoke-virtual {p1}, Lmyobfuscated/g20/b;->C()Lmyobfuscated/g20/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/upload/work/b;->h:Lmyobfuscated/g20/b;

    new-instance p1, Lmyobfuscated/rb0/a;

    invoke-direct {p1, p0, p4}, Lmyobfuscated/rb0/a;-><init>(Lcom/picsart/upload/work/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/upload/work/b;->i:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rb0/a;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/rb0/a;-><init>(Lcom/picsart/upload/work/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/upload/work/b;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rb0/a;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/rb0/a;-><init>(Lcom/picsart/upload/work/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/upload/work/b;->k:Lmyobfuscated/Ck0/g;

    invoke-static {p5}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance p2, Lcom/picsart/upload/work/UploadManagerImpl$startCleanup$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/upload/work/UploadManagerImpl$startCleanup$1;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3, p3, p2, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final a(Lcom/picsart/upload/work/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;

    iget v1, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/n4/y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-ltz p1, :cond_3

    iget-object p2, p0, Lcom/picsart/upload/work/b;->c:Lmyobfuscated/nb0/a;

    check-cast p2, Lcom/picsart/upload/service/a;

    invoke-virtual {p2, p1}, Lcom/picsart/upload/service/a;->b(I)V

    :cond_3
    iget-object p0, p0, Lcom/picsart/upload/work/b;->g:Landroidx/work/impl/a;

    invoke-static {p1}, Lmyobfuscated/nd/k;->k0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Landroidx/work/impl/utils/a;->d(Landroidx/work/impl/a;Ljava/lang/String;)Lmyobfuscated/n4/y;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/n4/y;->a:Lmyobfuscated/f1/i;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->I$0:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->I$1:I

    iput v3, v0, Lcom/picsart/upload/work/UploadManagerImpl$cancelFailedWork$1;->label:I

    invoke-static {p0, v0}, Landroidx/concurrent/futures/c;->a(Lmyobfuscated/ki/v;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    const-string p0, "result.await()"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/upload/work/b;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;

    iget v1, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$5:I

    iget v2, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$4:I

    iget v6, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$1:I

    iget v7, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/n4/C;

    iget-object v9, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/n4/C;

    invoke-virtual {v6}, Lmyobfuscated/n4/C;->d()Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lmyobfuscated/n4/C;->d()Ljava/util/Set;

    move-result-object v6

    const-string v7, "replay_only"

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v8, p1

    move-object v9, p2

    move v6, v3

    move v7, v6

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/C;

    invoke-static {p1}, Lmyobfuscated/nd/k;->l0(Lmyobfuscated/n4/C;)I

    move-result p2

    invoke-virtual {p1}, Lmyobfuscated/n4/C;->c()Landroidx/work/WorkInfo$State;

    move-result-object v2

    sget-object v10, Lmyobfuscated/rb0/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    const/4 v10, -0x1

    if-eq v2, v4, :cond_8

    const/4 p1, 0x2

    if-eq v2, p1, :cond_7

    iget-object p1, p0, Lcom/picsart/upload/work/b;->b:Lmyobfuscated/pb0/a;

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v5, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->L$7:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$0:I

    iput v6, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$1:I

    iput v3, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$2:I

    iput p2, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$3:I

    iput v10, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$4:I

    iput p2, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->I$5:I

    iput v4, v0, Lcom/picsart/upload/work/UploadManagerImpl$mapToProgressItems$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/pb0/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move v2, p2

    move-object p2, p1

    move p1, v2

    move v2, v10

    move-object v10, v8

    :goto_3
    check-cast p2, Lmyobfuscated/lb0/f;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/lb0/f;->f()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_6
    move-object p2, v5

    :goto_4
    new-instance v11, Lmyobfuscated/lb0/g;

    invoke-direct {v11, p1, v2, p2}, Lmyobfuscated/lb0/g;-><init>(IILjava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance v11, Lmyobfuscated/lb0/g;

    invoke-direct {v11, p2}, Lmyobfuscated/lb0/g;-><init>(I)V

    :goto_5
    move-object v10, v8

    goto :goto_6

    :cond_8
    new-instance v11, Lmyobfuscated/lb0/g;

    invoke-virtual {p1}, Lmyobfuscated/n4/C;->b()Landroidx/work/a;

    move-result-object v2

    const-string v12, "progress"

    invoke-virtual {v2, v12, v10}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/n4/C;->b()Landroidx/work/a;

    move-result-object p1

    const-string v10, "path"

    invoke-virtual {p1, v10}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v11, p2, v2, p1}, Lmyobfuscated/lb0/g;-><init>(IILjava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v10

    goto/16 :goto_2

    :cond_9
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method public static final c(Lcom/picsart/upload/work/b;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/picsart/upload/work/b;->h(Lcom/picsart/upload/work/b;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/e2/L;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/work/WorkInfo$State;

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/picsart/upload/work/b;->h(Lcom/picsart/upload/work/b;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/e2/L;

    move-result-object v5

    sget-object v0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/picsart/upload/work/b;->h(Lcom/picsart/upload/work/b;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/e2/L;

    move-result-object v4

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance v1, Lcom/picsart/upload/work/UploadManagerImpl$observeResults$1;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/upload/work/UploadManagerImpl$observeResults$1;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static g(Ljava/util/List;)Lcom/picsart/upload/model/AllItemsState;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/n4/C;

    invoke-virtual {v2}, Lmyobfuscated/n4/C;->d()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/n4/C;->d()Ljava/util/Set;

    move-result-object v3

    const-string v4, "replay_only"

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/n4/C;->c()Landroidx/work/WorkInfo$State;

    move-result-object v2

    sget-object v3, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/picsart/upload/model/AllItemsState;->CLEAR:Lcom/picsart/upload/model/AllItemsState;

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/C;

    invoke-virtual {v0}, Lmyobfuscated/n4/C;->c()Landroidx/work/WorkInfo$State;

    move-result-object v1

    sget-object v2, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/n4/C;->c()Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v0, v1, :cond_4

    :cond_5
    sget-object p0, Lcom/picsart/upload/model/AllItemsState;->HAS_FAILED_ITEM:Lcom/picsart/upload/model/AllItemsState;

    return-object p0

    :cond_6
    :goto_1
    sget-object p0, Lcom/picsart/upload/model/AllItemsState;->HAS_UPLOADING_ITEM:Lcom/picsart/upload/model/AllItemsState;

    return-object p0
.end method

.method public static final h(Lcom/picsart/upload/work/b;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/e2/L;
    .locals 0

    iget-object p0, p0, Lcom/picsart/upload/work/b;->g:Landroidx/work/impl/a;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/id/b;->t(Ljava/util/List;)Lmyobfuscated/g20/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/g20/b;->B(Ljava/util/List;)V

    invoke-virtual {p1}, Lmyobfuscated/g20/b;->C()Lmyobfuscated/g20/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/work/impl/a;->h(Lmyobfuscated/g20/b;)Lmyobfuscated/e2/L;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/upload/work/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;-><init>(Lcom/picsart/upload/work/b;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e()Lmyobfuscated/e2/L;
    .locals 1

    iget-object v0, p0, Lcom/picsart/upload/work/b;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/L;

    return-object v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/upload/work/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/upload/work/UploadManagerImpl$logout$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/upload/work/UploadManagerImpl$logout$1;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/upload/work/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/upload/work/UploadManagerImpl$retry$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/upload/work/UploadManagerImpl$retry$1;-><init>(Lcom/picsart/upload/work/b;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j(Lmyobfuscated/lb0/e;)I
    .locals 4

    const-string v0, "uploadBuilder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lb0/e;->a()Lmyobfuscated/lb0/f;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/upload/work/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lmyobfuscated/lb0/f;->d()I

    move-result p1

    return p1
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
