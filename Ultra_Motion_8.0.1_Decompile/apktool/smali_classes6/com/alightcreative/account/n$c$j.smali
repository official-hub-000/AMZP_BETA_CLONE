.class final Lcom/alightcreative/account/n$c$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LGJW/vd;

.field final synthetic t:Lcom/alightcreative/account/n;


# direct methods
.method constructor <init>(LGJW/vd;Lcom/alightcreative/account/n;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n$c$j;->n:LGJW/vd;

    iput-object p2, p0, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(LYV/Dsr;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: new purchase state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " from monopoly"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LYV/Dsr;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n$c$j;->J2(LYV/Dsr;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O(LYV/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/alightcreative/account/n$c$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/account/n$c$j$j;

    iget v1, v0, Lcom/alightcreative/account/n$c$j$j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/n$c$j$j;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/n$c$j$j;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/account/n$c$j$j;-><init>(Lcom/alightcreative/account/n$c$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/account/n$c$j$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/account/n$c$j$j;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/alightcreative/account/n$c$j$j;->n:Ljava/lang/Object;

    check-cast p1, Lcom/alightcreative/account/n$c$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/alightcreative/account/n$c$j$j;->O:Ljava/lang/Object;

    check-cast p1, LTFv/SPz;

    iget-object v2, v0, Lcom/alightcreative/account/n$c$j$j;->t:Ljava/lang/Object;

    check-cast v2, LYV/Dsr;

    iget-object v7, v0, Lcom/alightcreative/account/n$c$j$j;->n:Ljava/lang/Object;

    check-cast v7, Lcom/alightcreative/account/n$c$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/alightcreative/account/n$c$j;->n:LGJW/vd;

    new-instance v2, Lcom/alightcreative/account/CN3;

    invoke-direct {v2, p1}, Lcom/alightcreative/account/CN3;-><init>(LYV/Dsr;)V

    invoke-static {p2, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p2, LYV/Dsr;->n:LYV/Dsr;

    if-ne p1, p2, :cond_7

    iget-object p2, p0, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    invoke-static {p2}, Lcom/alightcreative/account/n;->xg(Lcom/alightcreative/account/n;)Lcd/g9s;

    move-result-object p2

    invoke-virtual {p2}, Lcd/g9s;->n()LkgE/j;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LkgE/j;->nr()Lcom/alightcreative/account/IAPItemType;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v6

    :goto_1
    sget-object v2, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne p2, v2, :cond_7

    iget-object p2, p0, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    invoke-static {p2, v5}, Lcom/alightcreative/account/n;->EWS(Lcom/alightcreative/account/n;Z)V

    iget-object p2, p0, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    invoke-virtual {p2}, Lcom/alightcreative/account/n;->WPU()LTFv/rv6;

    move-result-object p2

    invoke-interface {p2}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    invoke-static {p2}, Lcom/alightcreative/account/n;->mYa(Lcom/alightcreative/account/n;)LTFv/SPz;

    move-result-object p2

    iget-object v2, p0, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    invoke-static {v2}, Lcom/alightcreative/account/n;->Org(Lcom/alightcreative/account/n;)LZzk/j;

    move-result-object v2

    iput-object p0, v0, Lcom/alightcreative/account/n$c$j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/account/n$c$j$j;->t:Ljava/lang/Object;

    iput-object p2, v0, Lcom/alightcreative/account/n$c$j$j;->O:Ljava/lang/Object;

    iput v5, v0, Lcom/alightcreative/account/n$c$j$j;->o:I

    invoke-interface {v2, v5, v0}, LZzk/j;->n(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_7

    :cond_6
    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v7

    move-object v7, p0

    :goto_2
    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_3

    :cond_7
    move-object v7, p0

    :goto_3
    sget-object p2, LYV/Dsr;->J2:LYV/Dsr;

    if-eq p1, p2, :cond_8

    iget-object p2, v7, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lcom/alightcreative/account/n;->UhV(Lcom/alightcreative/account/n;Z)V

    :cond_8
    sget-object p2, LYV/Dsr;->r:LYV/Dsr;

    if-eq p1, p2, :cond_a

    sget-object p2, LYV/Dsr;->n:LYV/Dsr;

    if-ne p1, p2, :cond_9

    goto :goto_4

    :cond_9
    iget-object p1, v7, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alightcreative/account/n;->hRu(Lcom/alightcreative/account/n;Ljava/util/List;)V

    goto :goto_6

    :cond_a
    :goto_4
    iget-object p1, v7, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    iput-object v7, v0, Lcom/alightcreative/account/n$c$j$j;->n:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/account/n$c$j$j;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/account/n$c$j$j;->O:Ljava/lang/Object;

    iput v4, v0, Lcom/alightcreative/account/n$c$j$j;->o:I

    invoke-static {p1, v5, v0}, Lcom/alightcreative/account/n;->a63(Lcom/alightcreative/account/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    move-object p1, v7

    :goto_5
    move-object v7, p1

    :goto_6
    iget-object p1, v7, Lcom/alightcreative/account/n$c$j;->t:Lcom/alightcreative/account/n;

    iput-object v6, v0, Lcom/alightcreative/account/n$c$j$j;->n:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/account/n$c$j$j;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/alightcreative/account/n$c$j$j;->O:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/account/n$c$j$j;->o:I

    invoke-static {p1, v0}, Lcom/alightcreative/account/n;->D(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYV/Dsr;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$c$j;->O(LYV/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
