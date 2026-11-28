.class public final Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/EditMethod$createProject$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.lynx.EditMethod$createProject$3$1"
    f = "EditMethod.kt"
    i = {}
    l = {
        0xa6,
        0xaa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;",
            ">;"
        }
    .end annotation
.end field

.field public q:LX/0jr;

.field public r:Landroidx/activity/ComponentActivity;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Ljava/lang/Object;

.field public u:D

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:LX/0jr;

.field public final synthetic y:D

.field public final synthetic z:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(DLandroidx/activity/ComponentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;LX/0jr;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->w:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->x:LX/0jr;

    iput-wide p1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->y:D

    iput-object p3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->z:Landroidx/activity/ComponentActivity;

    iput-object p7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;

    iget-object v4, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->w:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->x:LX/0jr;

    iget-wide v1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->y:D

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->z:Landroidx/activity/ComponentActivity;

    iget-object v7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;-><init>(DLandroidx/activity/ComponentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;LX/0jr;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->v:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_2

    if-ne v3, v0, :cond_6

    iget-wide v7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->u:D

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v10, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->r:Landroidx/activity/ComponentActivity;

    iget-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->q:LX/0jr;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/materiallib/UIMaterialItem;

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->q:LX/0jr;

    iput-object v9, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->r:Landroidx/activity/ComponentActivity;

    iput-object v10, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->t:Ljava/lang/Object;

    iput-wide v7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->u:D

    iput v1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->v:I

    invoke-virtual {v4, v0, p0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_1
    new-instance v5, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;

    move-object v1, v5

    invoke-direct/range {v5 .. v10}, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;-><init>(LX/0jr;DLandroidx/activity/ComponentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->q:LX/0jr;

    iput-object v9, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->r:Landroidx/activity/ComponentActivity;

    iput-object v10, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->t:Ljava/lang/Object;

    iput-wide v7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->u:D

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->v:I

    invoke-static {v4, v1, p0}, Lcom/vega/gallery/materiallib/MaterialDownloader;->a(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    iget-wide v7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->u:D

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v10, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->r:Landroidx/activity/ComponentActivity;

    iget-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->q:LX/0jr;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-wide v0, v6, LX/0jr;->a:D

    add-double/2addr v0, v7

    iput-wide v0, v6, LX/0jr;->a:D

    invoke-static {v9, v10, v6}, Lcom/vega/launcher/lynx/EditMethod;->b(Landroidx/activity/ComponentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;LX/0jr;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->w:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->x:LX/0jr;

    iget-wide v7, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->y:D

    iget-object v9, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->z:Landroidx/activity/ComponentActivity;

    iget-object v10, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
