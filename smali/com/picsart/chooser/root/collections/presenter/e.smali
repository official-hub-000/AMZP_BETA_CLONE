.class public abstract Lcom/picsart/chooser/root/collections/presenter/e;
.super Lcom/picsart/chooser/root/discover/presenter/b;


# static fields
.field public static final synthetic E0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/e2/M;

.field public final B0:Lmyobfuscated/e2/M;

.field public final C0:Lkotlinx/coroutines/flow/H;

.field public final D0:Lkotlinx/coroutines/flow/H;

.field public final s0:Lmyobfuscated/Gr/a;

.field public final t0:Lcom/wrapper/d;

.field public final u0:Lmyobfuscated/wr/c;

.field public final v0:Lmyobfuscated/wr/c;

.field public final w0:Lmyobfuscated/wr/c;

.field public final x0:Lmyobfuscated/uB/b;

.field public final y0:Lmyobfuscated/e2/M;

.field public final z0:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/root/collections/presenter/e;

    const-string v2, "collectionId"

    const-string v3, "getCollectionId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "collection"

    const-string v5, "getCollection()Lcom/picsart/collections/Collection;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isInSelectMode"

    const-string v6, "isInSelectMode()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/b;Lmyobfuscated/Lr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;Lcom/wrapper/d;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/presenter/b;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->s0:Lmyobfuscated/Gr/a;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->t0:Lcom/wrapper/d;

    new-instance v1, Lmyobfuscated/wr/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/wr/c;-><init>(Lcom/picsart/chooser/root/collections/presenter/e;I)V

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->u0:Lmyobfuscated/wr/c;

    new-instance v3, Lcom/picsart/collections/Collection;

    const/4 v15, 0x0

    const/16 v5, 0x1fff

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/picsart/collections/Collection;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    new-instance v1, Lmyobfuscated/wr/c;

    invoke-direct {v1, v3, v0}, Lmyobfuscated/wr/c;-><init>(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/root/collections/presenter/e;)V

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->v0:Lmyobfuscated/wr/c;

    new-instance v1, Lmyobfuscated/wr/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/wr/c;-><init>(Lcom/picsart/chooser/root/collections/presenter/e;I)V

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->w0:Lmyobfuscated/wr/c;

    new-instance v1, Lmyobfuscated/uB/b;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->x0:Lmyobfuscated/uB/b;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->y0:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->z0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->A0:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->B0:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v1, v3, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->C0:Lkotlinx/coroutines/flow/H;

    iput-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/e;->D0:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static synthetic q5(Lcom/picsart/chooser/root/collections/presenter/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;-><init>(Lcom/picsart/chooser/root/collections/presenter/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->i5()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/wo/b;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$refresh$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/tab/e;->A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v5
.end method

.method public static t5(Lcom/picsart/chooser/root/collections/presenter/e;Lmyobfuscated/so/T;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/root/collections/presenter/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->Z$0:Z

    iget p1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object p3, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/so/T;

    iget-object v0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p3, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->I$0:I

    iget-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/so/T;

    iget-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->label:I

    invoke-virtual {p4, v2, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->l()V

    :cond_5
    iget-object p4, p0, Lcom/picsart/chooser/root/collections/presenter/e;->s0:Lmyobfuscated/Gr/a;

    iput-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->label:I

    check-cast p4, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p4, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p0

    move p0, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v0

    :goto_3
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {p2, p4}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v0, p3, p1, p0}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/ItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lcom/picsart/chooser/root/collections/presenter/e;->q5(Lcom/picsart/chooser/root/collections/presenter/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final N4(Ljava/util/List;)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/e;->z4()I

    move-result v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/O1/c;->m(Ljava/util/List;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;I)V

    return-void
.end method

.method public bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/T;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/root/collections/presenter/e;->s5(Lmyobfuscated/so/T;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i5()Z
    .locals 2

    sget-object v0, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/root/collections/presenter/e;->w0:Lmyobfuscated/wr/c;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doOnSuccess"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/discover/presenter/b;->k5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/collections/Collection;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/so/j;->a()Ljava/util/Map;

    move-result-object p1

    const-string p2, "collection_id"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x1ffe

    invoke-static {p2, p1, v0, v1}, Lcom/picsart/collections/Collection;->b(Lcom/picsart/collections/Collection;Ljava/lang/String;ZI)Lcom/picsart/collections/Collection;

    move-result-object p1

    sget-object p2, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/e;->v0:Lmyobfuscated/wr/c;

    invoke-interface {v0, p0, p2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final l5(Ljava/lang/String;Lmyobfuscated/EN/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->o5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/picsart/chooser/root/discover/presenter/b;->m5(Lcom/picsart/chooser/root/discover/presenter/b;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/root/collections/presenter/e;->p5(Ljava/lang/String;Lmyobfuscated/EN/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final n5()Lcom/picsart/collections/Collection;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/root/collections/presenter/e;->v0:Lmyobfuscated/wr/c;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/collections/Collection;

    return-object v0
.end method

.method public final o5()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/root/collections/presenter/e;->u0:Lmyobfuscated/wr/c;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final p5(Ljava/lang/String;Lmyobfuscated/EN/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;

    iget v1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;-><init>(Lcom/picsart/chooser/root/collections/presenter/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/so/Y;

    iget-object v2, p0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/chooser/root/discover/presenter/b;->p0:Lcom/picsart/chooser/ChooserAIData;

    invoke-direct {p3, p1, v2, v4}, Lmyobfuscated/so/Y;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAIData;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$loadPublicItemsWithUrl$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/root/discover/presenter/b;->m0:Lmyobfuscated/Gr/b;

    invoke-interface {p1, p3, v3, v0}, Lmyobfuscated/Gr/b;->e(Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/so/j;

    invoke-virtual {p0, p3, p2}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final r5()V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$showDisabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$showDisabled$1;-><init>(Lcom/picsart/chooser/root/collections/presenter/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public s5(Lmyobfuscated/so/T;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/root/collections/presenter/e;->t5(Lcom/picsart/chooser/root/collections/presenter/e;Lmyobfuscated/so/T;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
