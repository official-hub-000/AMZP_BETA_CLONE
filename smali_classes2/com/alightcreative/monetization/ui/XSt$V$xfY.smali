.class final Lcom/alightcreative/monetization/ui/XSt$V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/XSt$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/ui/XSt$V$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/monetization/ui/XSt;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/ui/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LHi/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/XSt;->Bb(Lcom/alightcreative/monetization/ui/XSt;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-virtual/range {p1 .. p1}, LHi/A;->hUw()Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/alightcreative/monetization/ui/XSt;->n(Lcom/alightcreative/monetization/ui/XSt;Ljava/util/Set;)V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/XSt;->x1(Lcom/alightcreative/monetization/ui/XSt;)LY1/et;

    move-result-object v1

    sget-object v3, LY1/et;->db:LY1/et;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/XSt;->LV(Lcom/alightcreative/monetization/ui/XSt;)LjNF/xfY;

    move-result-object v1

    invoke-interface {v1}, LjNF/xfY;->get()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, LHi/A;->j()LHi/h;

    move-result-object v1

    sget-object v3, LHi/CU;->cD:LHi/CU;

    invoke-virtual {v1, v3}, LHi/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHi/xfY;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LHi/xfY;->x()LVbv/xfY;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LHi/xfY;->R6()LVbv/xfY;

    move-result-object v1

    invoke-static {v1, v3}, LxW7/xfY;->hUw(LVbv/xfY;LVbv/xfY;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, Lcom/alightcreative/monetization/ui/XSt;->LV(Lcom/alightcreative/monetization/ui/XSt;)LjNF/xfY;

    move-result-object v3

    invoke-interface {v3, v1}, LjNF/xfY;->hUw(I)V

    :cond_1
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/XSt;->K(Lcom/alightcreative/monetization/ui/XSt;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, LHi/A;->R6()LVbv/PA;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/monetization/ui/XSt$V$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/XSt;->Q(Lcom/alightcreative/monetization/ui/XSt;)LTV/n;

    move-result-object v1

    sget-object v3, LTV/AWD;->hUw:LTV/AWD;

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1, v4}, Lcom/alightcreative/monetization/ui/XSt;->e(Lcom/alightcreative/monetization/ui/XSt;Z)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/XSt;->Q(Lcom/alightcreative/monetization/ui/XSt;)LTV/n;

    move-result-object v1

    new-instance v3, LTV/et;

    const-string v5, "PurchaseQueryState is Failed"

    invoke-direct {v3, v5}, LTV/et;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1, v4}, Lcom/alightcreative/monetization/ui/XSt;->e(Lcom/alightcreative/monetization/ui/XSt;Z)V

    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, LHi/A;->hUw()Ljava/util/Set;

    move-result-object v1

    iget-object v3, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v3}, Lcom/alightcreative/monetization/ui/XSt;->Bb(Lcom/alightcreative/monetization/ui/XSt;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, "previouslyHeldBenefits"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v1}, Lcom/alightcreative/monetization/ui/XSt;->f(Lcom/alightcreative/monetization/ui/XSt;)LVbv/c;

    move-result-object v1

    invoke-interface {v1}, LVbv/c;->pM1()V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    new-instance v2, LxW7/A$CU;

    invoke-virtual/range {p1 .. p1}, LHi/A;->hUw()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lcom/alightcreative/account/Enc;->R6(Ljava/lang/Iterable;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, LxW7/A$CU;-><init>(J)V

    invoke-virtual {v1, v2}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->j:Lcom/alightcreative/monetization/ui/XSt;

    invoke-virtual {v1}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LxW7/CU;

    if-eqz v4, :cond_7

    const v22, 0x1fffe

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v23}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHi/A;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt$V$xfY;->hUw(LHi/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
