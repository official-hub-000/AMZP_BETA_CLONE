.class final LWaZ/I28$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWaZ/I28;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Ljava/lang/String;

.field final synthetic J2:Ljava/lang/String;

.field final synthetic N:Ljava/lang/String;

.field final synthetic O:LWaZ/I28;

.field final synthetic S:Ljava/lang/String;

.field final synthetic T:Ljava/lang/String;

.field final synthetic X:Ljava/lang/String;

.field final synthetic Z:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field n:I

.field final synthetic o:Ljava/lang/String;

.field final synthetic r:Ljava/lang/String;

.field private synthetic t:Ljava/lang/Object;

.field final synthetic v:Ljava/lang/String;


# direct methods
.method constructor <init>(LWaZ/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWaZ/I28$j;->O:LWaZ/I28;

    iput-object p2, p0, LWaZ/I28$j;->J2:Ljava/lang/String;

    iput-object p3, p0, LWaZ/I28$j;->r:Ljava/lang/String;

    iput-object p4, p0, LWaZ/I28$j;->o:Ljava/lang/String;

    iput-object p5, p0, LWaZ/I28$j;->Z:Ljava/lang/String;

    iput-object p6, p0, LWaZ/I28$j;->S:Ljava/lang/String;

    iput-object p7, p0, LWaZ/I28$j;->g:Ljava/lang/String;

    iput-object p8, p0, LWaZ/I28$j;->E2:Ljava/lang/String;

    iput-object p9, p0, LWaZ/I28$j;->e:Ljava/lang/String;

    iput-object p10, p0, LWaZ/I28$j;->X:Ljava/lang/String;

    iput-object p11, p0, LWaZ/I28$j;->T:Ljava/lang/String;

    iput-object p12, p0, LWaZ/I28$j;->N:Ljava/lang/String;

    iput-object p13, p0, LWaZ/I28$j;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O(LkgE/l4Z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LWaZ/I28$j;->gh(LkgE/l4Z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(LkgE/l4Z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LkgE/Sis;->ty(LkgE/l4Z;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(LILs/s4;LWaZ/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/o;)V
    .locals 15

    invoke-virtual/range {p14 .. p14}, Lcom/alightcreative/account/o;->xMQ()LkgE/Zs;

    move-result-object v0

    invoke-virtual/range {p14 .. p14}, Lcom/alightcreative/account/o;->nr()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lmg4/Ml;

    sget-object v3, Lmg4/w6;->n:Lmg4/w6;

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p14

    invoke-static/range {v4 .. v11}, LWaZ/I28;->xMQ(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmg4/j;

    move-result-object v6

    const/16 v13, 0x18

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p14

    invoke-static/range {v7 .. v14}, LWaZ/I28;->xMQ(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmg4/j;

    move-result-object v4

    filled-new-array {v6, v4}, [Lmg4/j;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lmg4/w6;->t:Lmg4/w6;

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-static/range {v7 .. v12}, LWaZ/I28;->nr(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmg4/j;

    move-result-object v5

    move-object/from16 p4, p10

    move-object/from16 p5, p11

    move-object/from16 p6, p12

    move-object/from16 p7, p13

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    invoke-static/range {p2 .. p7}, LWaZ/I28;->nr(LWaZ/I28;Lcom/alightcreative/account/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmg4/j;

    move-result-object v6

    filled-new-array {v5, v6}, [Lmg4/j;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-direct {v2, v3}, Lmg4/Ml;-><init>([Lkotlin/Pair;)V

    invoke-virtual/range {p14 .. p14}, Lcom/alightcreative/account/o;->KN()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/account/SKUInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual/range {p14 .. p14}, Lcom/alightcreative/account/o;->O()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/account/LicenseInfo;

    if-eqz v5, :cond_1

    move-object/from16 v7, p1

    move-object/from16 v8, p14

    invoke-static {v7, v8, v5}, LWaZ/I28;->t(LWaZ/I28;Lcom/alightcreative/account/o;Lcom/alightcreative/account/LicenseInfo;)LkgE/psW;

    move-result-object v4

    :cond_1
    new-instance v5, Lmg4/n;

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p1, v5

    invoke-direct/range {p1 .. p6}, Lmg4/n;-><init>(LkgE/Zs;Ljava/util/Set;Lmg4/Ml;Ljava/lang/String;LkgE/psW;)V

    move-object/from16 v0, p1

    invoke-interface {p0, v0}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic n(LILs/s4;LWaZ/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/o;)V
    .locals 0

    invoke-static/range {p0 .. p14}, LWaZ/I28$j;->mUb(LILs/s4;LWaZ/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/o;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, LWaZ/I28$j;

    iget-object v2, v0, LWaZ/I28$j;->O:LWaZ/I28;

    iget-object v3, v0, LWaZ/I28$j;->J2:Ljava/lang/String;

    iget-object v4, v0, LWaZ/I28$j;->r:Ljava/lang/String;

    iget-object v5, v0, LWaZ/I28$j;->o:Ljava/lang/String;

    iget-object v6, v0, LWaZ/I28$j;->Z:Ljava/lang/String;

    iget-object v7, v0, LWaZ/I28$j;->S:Ljava/lang/String;

    iget-object v8, v0, LWaZ/I28$j;->g:Ljava/lang/String;

    iget-object v9, v0, LWaZ/I28$j;->E2:Ljava/lang/String;

    iget-object v10, v0, LWaZ/I28$j;->e:Ljava/lang/String;

    iget-object v11, v0, LWaZ/I28$j;->X:Ljava/lang/String;

    iget-object v12, v0, LWaZ/I28$j;->T:Ljava/lang/String;

    iget-object v13, v0, LWaZ/I28$j;->N:Ljava/lang/String;

    iget-object v14, v0, LWaZ/I28$j;->v:Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, LWaZ/I28$j;-><init>(LWaZ/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, LWaZ/I28$j;->t:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LILs/s4;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWaZ/I28$j;->xMQ(LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LWaZ/I28$j;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, LWaZ/I28$j;->t:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LILs/s4;

    iget-object v6, v0, LWaZ/I28$j;->O:LWaZ/I28;

    iget-object v7, v0, LWaZ/I28$j;->J2:Ljava/lang/String;

    iget-object v8, v0, LWaZ/I28$j;->r:Ljava/lang/String;

    iget-object v9, v0, LWaZ/I28$j;->o:Ljava/lang/String;

    iget-object v10, v0, LWaZ/I28$j;->Z:Ljava/lang/String;

    iget-object v11, v0, LWaZ/I28$j;->S:Ljava/lang/String;

    iget-object v12, v0, LWaZ/I28$j;->g:Ljava/lang/String;

    iget-object v13, v0, LWaZ/I28$j;->X:Ljava/lang/String;

    iget-object v14, v0, LWaZ/I28$j;->T:Ljava/lang/String;

    iget-object v15, v0, LWaZ/I28$j;->E2:Ljava/lang/String;

    iget-object v2, v0, LWaZ/I28$j;->e:Ljava/lang/String;

    iget-object v4, v0, LWaZ/I28$j;->N:Ljava/lang/String;

    iget-object v3, v0, LWaZ/I28$j;->v:Ljava/lang/String;

    move-object/from16 v17, v4

    new-instance v4, LWaZ/w6;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v18}, LWaZ/w6;-><init>(LILs/s4;LWaZ/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LWaZ/I28$j;->O:LWaZ/I28;

    invoke-static {v2}, LWaZ/I28;->rl(LWaZ/I28;)LkgE/fuX;

    move-result-object v2

    invoke-interface {v2}, LkgE/fuX;->n()V

    iget-object v2, v0, LWaZ/I28$j;->O:LWaZ/I28;

    invoke-static {v2}, LWaZ/I28;->rl(LWaZ/I28;)LkgE/fuX;

    move-result-object v2

    invoke-interface {v2}, LkgE/fuX;->S()V

    invoke-static {v4}, LkgE/Sis;->gh(LkgE/l4Z;)V

    iget-object v2, v0, LWaZ/I28$j;->O:LWaZ/I28;

    invoke-static {v2}, LWaZ/I28;->rl(LWaZ/I28;)LkgE/fuX;

    move-result-object v2

    invoke-interface {v2}, LkgE/fuX;->qie()V

    iget-object v2, v0, LWaZ/I28$j;->O:LWaZ/I28;

    invoke-static {v2}, LWaZ/I28;->rl(LWaZ/I28;)LkgE/fuX;

    move-result-object v2

    iget-object v6, v0, LWaZ/I28$j;->J2:Ljava/lang/String;

    iget-object v7, v0, LWaZ/I28$j;->r:Ljava/lang/String;

    iget-object v8, v0, LWaZ/I28$j;->o:Ljava/lang/String;

    iget-object v9, v0, LWaZ/I28$j;->Z:Ljava/lang/String;

    iget-object v10, v0, LWaZ/I28$j;->S:Ljava/lang/String;

    iget-object v11, v0, LWaZ/I28$j;->g:Ljava/lang/String;

    iget-object v12, v0, LWaZ/I28$j;->E2:Ljava/lang/String;

    iget-object v13, v0, LWaZ/I28$j;->e:Ljava/lang/String;

    iget-object v14, v0, LWaZ/I28$j;->X:Ljava/lang/String;

    iget-object v15, v0, LWaZ/I28$j;->T:Ljava/lang/String;

    iget-object v3, v0, LWaZ/I28$j;->N:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v0, LWaZ/I28$j;->v:Ljava/lang/String;

    move-object/from16 v17, v3

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v6, v7}, LkgE/fuX$j;->n(LkgE/fuX;Ljava/util/List;Lcom/alightcreative/account/IAPItemType;ILjava/lang/Object;)V

    new-instance v2, LWaZ/Ml;

    invoke-direct {v2, v4}, LWaZ/Ml;-><init>(LkgE/l4Z;)V

    const/4 v3, 0x1

    iput v3, v0, LWaZ/I28$j;->n:I

    invoke-static {v5, v2, v0}, LILs/l3D;->rl(LILs/s4;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final xMQ(LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWaZ/I28$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LWaZ/I28$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LWaZ/I28$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
