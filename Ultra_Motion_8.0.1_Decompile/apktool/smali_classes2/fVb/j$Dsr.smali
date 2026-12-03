.class final LfVb/j$Dsr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfVb/j;->qie(LfVb/j$n;LFjR/fuX;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Ljava/util/List;

.field J2:I

.field O:I

.field final synthetic S:LfVb/j$n;

.field final synthetic X:LFjR/fuX;

.field final synthetic Z:LfVb/j;

.field final synthetic e:LeQ/w6;

.field final synthetic g:LFjR/C;

.field n:Ljava/lang/Object;

.field private synthetic o:Ljava/lang/Object;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LfVb/j;LfVb/j$n;LFjR/C;Ljava/util/List;LeQ/w6;LFjR/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfVb/j$Dsr;->Z:LfVb/j;

    iput-object p2, p0, LfVb/j$Dsr;->S:LfVb/j$n;

    iput-object p3, p0, LfVb/j$Dsr;->g:LFjR/C;

    iput-object p4, p0, LfVb/j$Dsr;->E2:Ljava/util/List;

    iput-object p5, p0, LfVb/j$Dsr;->e:LeQ/w6;

    iput-object p6, p0, LfVb/j$Dsr;->X:LFjR/fuX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LfVb/j$Dsr;

    iget-object v1, p0, LfVb/j$Dsr;->Z:LfVb/j;

    iget-object v2, p0, LfVb/j$Dsr;->S:LfVb/j$n;

    iget-object v3, p0, LfVb/j$Dsr;->g:LFjR/C;

    iget-object v4, p0, LfVb/j$Dsr;->E2:Ljava/util/List;

    iget-object v5, p0, LfVb/j$Dsr;->e:LeQ/w6;

    iget-object v6, p0, LfVb/j$Dsr;->X:LFjR/fuX;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LfVb/j$Dsr;-><init>(LfVb/j;LfVb/j$n;LFjR/C;Ljava/util/List;LeQ/w6;LFjR/fuX;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LfVb/j$Dsr;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LfVb/j$Dsr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LfVb/j$Dsr;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LfVb/j$Dsr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LfVb/j$Dsr;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LfVb/j$Dsr;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, LfVb/j$Dsr;->J2:I

    iget v2, p0, LfVb/j$Dsr;->O:I

    iget-object v3, p0, LfVb/j$Dsr;->t:Ljava/lang/Object;

    check-cast v3, LFjR/C;

    iget-object v4, p0, LfVb/j$Dsr;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LfVb/j$Dsr;->o:Ljava/lang/Object;

    check-cast v5, LGJW/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v5}, LGJW/Lu;->Uo(LGJW/vd;)V

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfVb/j$Dsr;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LGJW/vd;

    iget-object p1, p0, LfVb/j$Dsr;->Z:LfVb/j;

    iget-object v0, p0, LfVb/j$Dsr;->S:LfVb/j$n;

    invoke-virtual {v0}, LfVb/j$n;->O()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, LfVb/j$Dsr;->g:LFjR/C;

    iget-object v3, p0, LfVb/j$Dsr;->E2:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, LfVb/j;->rl(LfVb/j;Landroid/graphics/drawable/Drawable;LFjR/C;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, LfVb/j$Dsr;->e:LeQ/w6;

    iget-object v2, p0, LfVb/j$Dsr;->X:LFjR/fuX;

    invoke-interface {v0, v2, p1}, LeQ/w6;->Uo(LFjR/fuX;Landroid/graphics/Bitmap;)V

    iget-object v4, p0, LfVb/j$Dsr;->E2:Ljava/util/List;

    iget-object v3, p0, LfVb/j$Dsr;->g:LFjR/C;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v0, :cond_2

    iget-object v0, p0, LfVb/j$Dsr;->e:LeQ/w6;

    iget-object v1, p0, LfVb/j$Dsr;->X:LFjR/fuX;

    invoke-interface {v0, v1, p1}, LeQ/w6;->qie(LFjR/fuX;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LfVb/j$Dsr;->S:LfVb/j$n;

    iget-object v0, p0, LfVb/j$Dsr;->X:LFjR/fuX;

    invoke-virtual {v0}, LFjR/fuX;->qie()Landroid/content/Context;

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

    invoke-static/range {v2 .. v8}, LfVb/j$n;->rl(LfVb/j$n;Landroid/graphics/drawable/Drawable;ZLBe4/CN3;Ljava/lang/String;ILjava/lang/Object;)LfVb/j$n;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    invoke-virtual {v3}, LFjR/C;->HI()LZ/fuX;

    iput-object v5, p0, LfVb/j$Dsr;->o:Ljava/lang/Object;

    iput-object v4, p0, LfVb/j$Dsr;->n:Ljava/lang/Object;

    iput-object v3, p0, LfVb/j$Dsr;->t:Ljava/lang/Object;

    iput v2, p0, LfVb/j$Dsr;->O:I

    iput v0, p0, LfVb/j$Dsr;->J2:I

    iput v1, p0, LfVb/j$Dsr;->r:I

    const/4 p1, 0x0

    throw p1
.end method
