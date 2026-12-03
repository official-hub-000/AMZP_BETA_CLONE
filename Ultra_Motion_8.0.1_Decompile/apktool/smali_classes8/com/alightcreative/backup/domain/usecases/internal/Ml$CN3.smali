.class final Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic O:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

.field n:I

.field final synthetic t:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->t:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->J2:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->t:Landroid/content/Context;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->J2:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LHI0/afx;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->t:Landroid/content/Context;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;->J2:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-static {v0, v1, p1, v2}, LgIX/h;->n(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgIX/Lu;

    invoke-virtual {p1}, LgIX/Lu;->rl()[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
