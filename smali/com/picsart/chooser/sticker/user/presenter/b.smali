.class public final Lcom/picsart/chooser/sticker/user/presenter/b;
.super Lcom/picsart/chooser/root/discover/presenter/b;


# static fields
.field public static final synthetic D0:I


# instance fields
.field public final A0:Lmyobfuscated/e2/M;

.field public final B0:Lmyobfuscated/AJ/a;

.field public C0:I

.field public final s0:Lcom/picsart/chooser/sticker/user/domain/a;

.field public final t0:Lmyobfuscated/Gr/a;

.field public u0:Lcom/picsart/chooser/UserLoaded;

.field public final v0:Lmyobfuscated/e2/M;

.field public final w0:Lmyobfuscated/e2/M;

.field public final x0:Lmyobfuscated/e2/M;

.field public final y0:Lmyobfuscated/e2/M;

.field public final z0:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/at/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/sticker/user/domain/a;Lmyobfuscated/Gr/a;)V
    .locals 8

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    move-object v7, p5

    move-object v6, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/presenter/b;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V

    iput-object p7, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->s0:Lcom/picsart/chooser/sticker/user/domain/a;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->t0:Lmyobfuscated/Gr/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->v0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->w0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->x0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->y0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->z0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->A0:Lmyobfuscated/e2/M;

    sget-object p1, Lmyobfuscated/Bs/a;->a:Lmyobfuscated/AJ/a;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->B0:Lmyobfuscated/AJ/a;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->C0:I

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;-><init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/UserLoaded;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$load$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->s0:Lcom/picsart/chooser/sticker/user/domain/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/sticker/user/domain/a;->i(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/so/j;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;-><init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Lmyobfuscated/jI/C;

    const/16 v2, 0x8

    invoke-direct {p1, p0, v2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$refresh$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/sticker/user/presenter/b;->A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->C0:I

    return-void
.end method

.method public final N4(Ljava/util/List;)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget v1, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->C0:I

    invoke-static {p1, v0, v1}, Lmyobfuscated/O1/c;->m(Ljava/util/List;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;I)V

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->B0:Lmyobfuscated/AJ/a;

    return-object v0
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/sticker/user/presenter/b;->o5(Lmyobfuscated/so/w0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n5()Lcom/picsart/chooser/UserLoaded;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->u0:Lcom/picsart/chooser/UserLoaded;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "user"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final o5(Lmyobfuscated/so/w0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/sticker/user/presenter/b;

    iget-object v0, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/w0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$submitChooserResult$1;->label:I

    iget-object p4, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->t0:Lmyobfuscated/Gr/a;

    check-cast p4, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p4, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {p1, p4}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0, p2, p3}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object p3

    check-cast p3, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {p3, p1}, Lcom/picsart/chooser/StickerItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/sticker/user/presenter/b;->C0:I

    return v0
.end method
