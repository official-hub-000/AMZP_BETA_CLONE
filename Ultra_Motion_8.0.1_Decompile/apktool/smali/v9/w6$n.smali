.class public final Lv9/w6$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9/w6;->n(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LLQ/CN3;

.field final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic Z:Ljava/lang/String;

.field n:I

.field final synthetic o:Landroid/net/Uri;

.field final synthetic r:Landroid/content/ContentResolver;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LLQ/CN3;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv9/w6$n;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lv9/w6$n;->J2:LLQ/CN3;

    iput-object p4, p0, Lv9/w6$n;->r:Landroid/content/ContentResolver;

    iput-object p5, p0, Lv9/w6$n;->o:Landroid/net/Uri;

    iput-object p6, p0, Lv9/w6$n;->Z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lv9/w6$n;

    iget-object v1, p0, Lv9/w6$n;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lv9/w6$n;->J2:LLQ/CN3;

    iget-object v4, p0, Lv9/w6$n;->r:Landroid/content/ContentResolver;

    iget-object v5, p0, Lv9/w6$n;->o:Landroid/net/Uri;

    iget-object v6, p0, Lv9/w6$n;->Z:Ljava/lang/String;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lv9/w6$n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LLQ/CN3;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    iput-object p1, v0, Lv9/w6$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv9/w6$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv9/w6$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv9/w6$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv9/w6$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lv9/w6$n;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lv9/w6$n;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    :try_start_0
    iget-object p1, p0, Lv9/w6$n;->J2:LLQ/CN3;

    iget-object v0, p0, Lv9/w6$n;->r:Landroid/content/ContentResolver;

    iget-object v1, p0, Lv9/w6$n;->o:Landroid/net/Uri;

    iget-object v2, p0, Lv9/w6$n;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const-string p1, "try {\n            ensure\u2026nownError(ise))\n        }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lv9/w6$n;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lt2/w6$j;->n:Lt2/w6$j;

    invoke-interface {p1, v0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lv9/w6$n;->J2:LLQ/CN3;

    new-instance v1, Lt2/w6$n;

    invoke-direct {v1, p1}, Lt2/w6$n;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :goto_1
    iget-object v0, p0, Lv9/w6$n;->J2:LLQ/CN3;

    new-instance v1, Lt2/Ml;

    invoke-direct {v1, p1}, Lt2/Ml;-><init>(Ljava/io/FileNotFoundException;)V

    invoke-interface {v0, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
