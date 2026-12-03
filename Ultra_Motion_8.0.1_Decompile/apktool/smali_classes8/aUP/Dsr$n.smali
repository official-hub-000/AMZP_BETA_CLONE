.class public final LaUP/Dsr$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/Dsr;->n(Ljava/io/FileDescriptor;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/io/FileDescriptor;

.field final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field n:I

.field final synthetic r:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;Ljava/io/FileDescriptor;I)V
    .locals 0

    iput-object p1, p0, LaUP/Dsr$n;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LaUP/Dsr$n;->J2:Ljava/io/FileDescriptor;

    iput p4, p0, LaUP/Dsr$n;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LaUP/Dsr$n;

    iget-object v1, p0, LaUP/Dsr$n;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LaUP/Dsr$n;->J2:Ljava/io/FileDescriptor;

    iget v3, p0, LaUP/Dsr$n;->r:I

    invoke-direct {v0, v1, p2, v2, v3}, LaUP/Dsr$n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;Ljava/io/FileDescriptor;I)V

    iput-object p1, v0, LaUP/Dsr$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LaUP/Dsr$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LaUP/Dsr$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LaUP/Dsr$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LaUP/Dsr$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LaUP/Dsr$n;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LaUP/Dsr$n;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    new-instance p1, LaUP/Pl;

    invoke-static {}, LaUP/C;->n()V

    iget-object v0, p0, LaUP/Dsr$n;->J2:Ljava/io/FileDescriptor;

    iget v1, p0, LaUP/Dsr$n;->r:I

    invoke-static {v0, v1}, LaUP/aC;->n(Ljava/io/FileDescriptor;I)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-direct {p1, v0}, LaUP/Pl;-><init>(Landroid/media/MediaMuxer;)V

    iget-object v0, p0, LaUP/Dsr$n;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
