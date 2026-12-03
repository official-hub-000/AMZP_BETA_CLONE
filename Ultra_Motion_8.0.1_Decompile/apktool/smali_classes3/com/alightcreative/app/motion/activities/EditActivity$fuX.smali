.class final Lcom/alightcreative/app/motion/activities/EditActivity$fuX;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->ce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E2:I

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field S:Ljava/lang/Object;

.field Z:Ljava/lang/Object;

.field final synthetic e:Lcom/alightcreative/app/motion/activities/EditActivity;

.field g:Ljava/lang/Object;

.field n:Z

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->e:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->e:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->E2:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->t:Z

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->n:Z

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->g:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->S:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->o:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->J2:Ljava/lang/Object;

    check-cast v8, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->O:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->t:Z

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->n:Z

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->Z:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->J2:Ljava/lang/Object;

    check-cast v6, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->O:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->e:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, LXoT/fuX;->ck(Landroid/content/Context;)Z

    move-result p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->e:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, LXoT/fuX;->ty(Landroid/content/Context;)Z

    move-result v1

    if-nez p1, :cond_0

    if-nez v1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->e:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->ai(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->e:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v2

    move-object v6, v4

    move v2, p1

    move-object v4, v3

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object p1

    sget-object v8, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne p1, v8, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, LHI0/Q;

    invoke-direct {p1, v6}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v8

    iput-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->O:Ljava/lang/Object;

    iput-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->J2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->o:Ljava/lang/Object;

    iput-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->Z:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->n:Z

    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->t:Z

    const/4 v9, 0x1

    iput v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->E2:I

    invoke-static {p1, v8, v7, p0}, Ltu/r;->N(LHI0/Q;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object p1

    sget-object v8, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne p1, v8, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, LHI0/Q;

    invoke-direct {p1, v6}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v8

    iput-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->O:Ljava/lang/Object;

    iput-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->J2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->o:Ljava/lang/Object;

    iput-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->Z:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->n:Z

    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->t:Z

    const/4 v9, 0x2

    iput v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->E2:I

    invoke-static {p1, v8, v7, p0}, Ltu/r;->N(LHI0/Q;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne p1, v8, :cond_4

    new-instance p1, LHI0/Q;

    invoke-direct {p1, v6}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v8

    iput-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->O:Ljava/lang/Object;

    iput-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->J2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->o:Ljava/lang/Object;

    iput-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->Z:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->n:Z

    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->t:Z

    const/4 v9, 0x3

    iput v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->E2:I

    invoke-static {p1, v8, v7, p0}, Ltu/r;->N(LHI0/Q;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LXoT/qz;->n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v6

    move-object v9, v7

    move-object v6, p1

    move-object v7, v5

    move-object v5, v3

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object p1

    sget-object v10, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne p1, v10, :cond_7

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p1, LHI0/Q;

    invoke-direct {p1, v8}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v10

    iput-object v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->O:Ljava/lang/Object;

    iput-object v8, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->J2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->o:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->Z:Ljava/lang/Object;

    iput-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->S:Ljava/lang/Object;

    iput-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->n:Z

    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->t:Z

    const/4 v11, 0x4

    iput v11, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->E2:I

    invoke-static {p1, v10, v9, p0}, Ltu/r;->N(LHI0/Q;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object p1

    sget-object v10, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne p1, v10, :cond_8

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p1, LHI0/Q;

    invoke-direct {p1, v8}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v10

    iput-object v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->O:Ljava/lang/Object;

    iput-object v8, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->J2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->o:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->Z:Ljava/lang/Object;

    iput-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->S:Ljava/lang/Object;

    iput-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->n:Z

    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->t:Z

    const/4 v11, 0x5

    iput v11, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->E2:I

    invoke-static {p1, v10, v9, p0}, Ltu/r;->N(LHI0/Q;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    sget-object v10, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne p1, v10, :cond_9

    new-instance p1, LHI0/Q;

    invoke-direct {p1, v8}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v10

    iput-object v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->O:Ljava/lang/Object;

    iput-object v8, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->J2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->o:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->Z:Ljava/lang/Object;

    iput-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->S:Ljava/lang/Object;

    iput-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->n:Z

    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->t:Z

    const/4 v11, 0x6

    iput v11, p0, Lcom/alightcreative/app/motion/activities/EditActivity$fuX;->E2:I

    invoke-static {p1, v10, v9, p0}, Ltu/r;->N(LHI0/Q;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    move-object p1, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    :cond_b
    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
