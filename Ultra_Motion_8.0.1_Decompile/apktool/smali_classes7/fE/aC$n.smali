.class final LfE/aC$n;
.super Ljava/lang/Object;

# interfaces
.implements LAR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE/aC;-><init>(Landroid/content/Context;LTFv/Wre;LTFv/Wre;LgHt/j;LjXF/j;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LfE/w6;LsJa/Ml;LfE/eO;LrB/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LfE/aC;


# direct methods
.method constructor <init>(LfE/aC;)V
    .locals 0

    iput-object p1, p0, LfE/aC$n;->n:LfE/aC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LfE/aC$n$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfE/aC$n$j;

    iget v1, v0, LfE/aC$n$j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$n$j;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$n$j;

    invoke-direct {v0, p0, p1}, LfE/aC$n$j;-><init>(LfE/aC$n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfE/aC$n$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$n$j;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LfE/aC$n$j;->O:Ljava/lang/Object;

    check-cast v1, Lpq/Ml;

    iget-object v2, v0, LfE/aC$n$j;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LfE/aC$n$j;->n:Ljava/lang/Object;

    check-cast v0, Lpq/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lpq/Ml;

    invoke-direct {p1}, Lpq/Ml;-><init>()V

    iget-object v2, p0, LfE/aC$n;->n:LfE/aC;

    invoke-virtual {v2}, LfE/aC;->KN()LTFv/Wre;

    move-result-object v2

    iput-object p1, v0, LfE/aC$n$j;->n:Ljava/lang/Object;

    const-string v4, "is_premium_user"

    iput-object v4, v0, LfE/aC$n$j;->t:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$n$j;->O:Ljava/lang/Object;

    iput v3, v0, LfE/aC$n$j;->o:I

    invoke-static {v2, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object v2, v4

    move-object p1, v0

    move-object v0, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, v2, p1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    return-object v0
.end method
