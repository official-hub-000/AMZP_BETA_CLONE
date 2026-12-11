.class public final Lcom/picsart/chooser/media/collections/items/presenter/a;
.super Lcom/picsart/chooser/root/collections/presenter/e;


# static fields
.field public static final synthetic I0:I


# instance fields
.field public final F0:Lcom/picsart/chooser/media/collections/items/domain/b;

.field public final G0:Lmyobfuscated/Do/g;

.field public H0:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lmyobfuscated/nq/b;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;Lcom/picsart/chooser/media/collections/items/domain/b;Lcom/wrapper/d;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v4, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v5, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/picsart/chooser/root/collections/presenter/e;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/b;Lmyobfuscated/Lr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;Lcom/wrapper/d;)V

    iput-object v5, p0, Lcom/picsart/chooser/media/collections/items/presenter/a;->F0:Lcom/picsart/chooser/media/collections/items/domain/b;

    sget-object p1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/items/presenter/a;->G0:Lmyobfuscated/Do/g;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/chooser/media/collections/items/presenter/a;->H0:I

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/g;

    iget-object p1, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->o5()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/chooser/media/collections/items/presenter/a;->F0:Lcom/picsart/chooser/media/collections/items/domain/b;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "collection"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    sget-object v4, Lcom/picsart/social/CollectionsType;->PHOTO:Lcom/picsart/social/CollectionsType;

    check-cast v2, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v2, v4, p2}, Lcom/picsart/chooser/media/data/a;->e(Lcom/picsart/social/CollectionsType;Lcom/picsart/collections/Collection;)Lmyobfuscated/gl0/u;

    move-result-object p2

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, v2, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    check-cast p2, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {p2}, Lcom/picsart/chooser/media/data/a;->m()Lmyobfuscated/gl0/u;

    move-result-object p2

    :goto_2
    invoke-virtual {p0, p2}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance v2, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$result$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$result$1;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$load$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lmyobfuscated/so/j;

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/presenter/b;->o0:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Fm0/b;->E(Ljava/lang/String;)Lmyobfuscated/so/N;

    move-result-object p2

    :cond_6
    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/collections/items/presenter/a;->H0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/a;->G0:Lmyobfuscated/Do/g;

    return-object v0
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/a;->H0:I

    return v0
.end method
