.class final Ljs/xfY$K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljs/xfY;->db(Ljs/xfY$A;LdhD/c;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LLR/CU;

.field H:I

.field final synthetic T:Ljs/xfY;

.field private synthetic X:Ljava/lang/Object;

.field final synthetic ah:LdhD/c;

.field cD:Ljava/lang/Object;

.field final synthetic db:Ljs/xfY$A;

.field j:Ljava/lang/Object;

.field final synthetic l:Ljava/util/List;

.field q:I

.field final synthetic w:LdhD/Enc;

.field x:I


# direct methods
.method constructor <init>(Ljs/xfY;Ljs/xfY$A;LdhD/Enc;Ljava/util/List;LLR/CU;LdhD/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljs/xfY$K;->T:Ljs/xfY;

    iput-object p2, p0, Ljs/xfY$K;->db:Ljs/xfY$A;

    iput-object p3, p0, Ljs/xfY$K;->w:LdhD/Enc;

    iput-object p4, p0, Ljs/xfY$K;->l:Ljava/util/List;

    iput-object p5, p0, Ljs/xfY$K;->E:LLR/CU;

    iput-object p6, p0, Ljs/xfY$K;->ah:LdhD/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Ljs/xfY$K;

    iget-object v1, p0, Ljs/xfY$K;->T:Ljs/xfY;

    iget-object v2, p0, Ljs/xfY$K;->db:Ljs/xfY$A;

    iget-object v3, p0, Ljs/xfY$K;->w:LdhD/Enc;

    iget-object v4, p0, Ljs/xfY$K;->l:Ljava/util/List;

    iget-object v5, p0, Ljs/xfY$K;->E:LLR/CU;

    iget-object v6, p0, Ljs/xfY$K;->ah:LdhD/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ljs/xfY$K;-><init>(Ljs/xfY;Ljs/xfY$A;LdhD/Enc;Ljava/util/List;LLR/CU;LdhD/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljs/xfY$K;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljs/xfY$K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljs/xfY$K;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljs/xfY$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljs/xfY$K;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Ljs/xfY$K;->H:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljs/xfY$K;->q:I

    iget v2, p0, Ljs/xfY$K;->x:I

    iget-object v3, p0, Ljs/xfY$K;->cD:Ljava/lang/Object;

    check-cast v3, LdhD/Enc;

    iget-object v4, p0, Ljs/xfY$K;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Ljs/xfY$K;->X:Ljava/lang/Object;

    check-cast v5, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v5}, LQdR/eWj;->H(LQdR/d;)V

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ljs/xfY$K;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LQdR/d;

    iget-object p1, p0, Ljs/xfY$K;->T:Ljs/xfY;

    iget-object v0, p0, Ljs/xfY$K;->db:Ljs/xfY$A;

    invoke-virtual {v0}, Ljs/xfY$A;->R6()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Ljs/xfY$K;->w:LdhD/Enc;

    iget-object v3, p0, Ljs/xfY$K;->l:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Ljs/xfY;->j(Ljs/xfY;Landroid/graphics/drawable/Drawable;LdhD/Enc;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Ljs/xfY$K;->E:LLR/CU;

    iget-object v2, p0, Ljs/xfY$K;->ah:LdhD/c;

    invoke-interface {v0, v2, p1}, LLR/CU;->db(LdhD/c;Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Ljs/xfY$K;->l:Ljava/util/List;

    iget-object v3, p0, Ljs/xfY$K;->w:LdhD/Enc;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v0, :cond_2

    iget-object v0, p0, Ljs/xfY$K;->E:LLR/CU;

    iget-object v1, p0, Ljs/xfY$K;->ah:LdhD/c;

    invoke-interface {v0, v1, p1}, LLR/CU;->X(LdhD/c;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Ljs/xfY$K;->db:Ljs/xfY$A;

    iget-object v0, p0, Ljs/xfY$K;->ah:LdhD/c;

    invoke-virtual {v0}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ljs/xfY$A;->j(Ljs/xfY$A;Landroid/graphics/drawable/Drawable;ZLCnt/cY;Ljava/lang/String;ILjava/lang/Object;)Ljs/xfY$A;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v3}, LdhD/Enc;->pM1()LbG4/c;

    iput-object v5, p0, Ljs/xfY$K;->X:Ljava/lang/Object;

    iput-object v4, p0, Ljs/xfY$K;->j:Ljava/lang/Object;

    iput-object v3, p0, Ljs/xfY$K;->cD:Ljava/lang/Object;

    iput v2, p0, Ljs/xfY$K;->x:I

    iput v0, p0, Ljs/xfY$K;->q:I

    iput v1, p0, Ljs/xfY$K;->H:I

    const/4 p1, 0x0

    throw p1
.end method
