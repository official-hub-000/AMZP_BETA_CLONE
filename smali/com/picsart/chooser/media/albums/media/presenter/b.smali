.class public final Lcom/picsart/chooser/media/albums/media/presenter/b;
.super Lcom/picsart/chooser/root/tab/c;


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final m0:Lcom/picsart/chooser/media/albums/media/domain/a;

.field public final n0:Lcom/wrapper/d;

.field public final o0:Lmyobfuscated/Do/g;

.field public p0:I

.field public q0:Lcom/picsart/chooser/media/AlbumModel;

.field public r0:Lcom/picsart/chooser/MediaContentType;

.field public s0:I

.field public t0:Z

.field public u0:Ljava/lang/String;

.field public final v0:Ljava/util/ArrayList;

.field public final w0:Lmyobfuscated/Jv/a;

.field public final x0:Lkotlinx/coroutines/flow/H;

.field public final y0:Lkotlinx/coroutines/flow/H;

.field public final z0:Lcom/picsart/chooser/media/albums/media/presenter/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lmyobfuscated/nq/b;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/albums/media/domain/a;Lcom/wrapper/d;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/tab/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Lr/a;)V

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->m0:Lcom/picsart/chooser/media/albums/media/domain/a;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->n0:Lcom/wrapper/d;

    sget-object v1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->o0:Lmyobfuscated/Do/g;

    const/4 v1, 0x3

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->p0:I

    new-instance v2, Lcom/picsart/chooser/media/AlbumModel;

    const/4 v15, 0x0

    const v16, 0xffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->q0:Lcom/picsart/chooser/media/AlbumModel;

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->r0:Lcom/picsart/chooser/MediaContentType;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->t0:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->v0:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Jv/a;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->w0:Lmyobfuscated/Jv/a;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->x0:Lkotlinx/coroutines/flow/H;

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->y0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/chooser/media/albums/media/presenter/a;-><init>(Lmyobfuscated/km0/a;I)V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/b;->z0:Lcom/picsart/chooser/media/albums/media/presenter/a;

    return-void
.end method

.method public static synthetic i5(Lcom/picsart/chooser/media/albums/media/presenter/b;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/chooser/media/albums/media/presenter/b;->h5(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$load$2;

    invoke-direct {p2, p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$load$2;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/chooser/media/albums/media/presenter/b;->h5(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->v0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->s0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->u0:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->t0:Z

    invoke-static {p0, p1, v0}, Lcom/picsart/chooser/media/albums/media/presenter/b;->i5(Lcom/picsart/chooser/media/albums/media/presenter/b;ILjava/lang/String;)V

    return-object v3
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->p0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->o0:Lmyobfuscated/Do/g;

    return-object v0
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/albums/media/presenter/b;->j5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h5(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->i0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    new-instance v1, Lmyobfuscated/Dp/r;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->q0:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v6, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->r0:Lcom/picsart/chooser/MediaContentType;

    const/16 v7, 0x50

    const/16 v4, 0x32

    move v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;Lcom/picsart/chooser/MediaContentType;I)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->m0:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-virtual {p1, v1}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$2;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$3;

    invoke-direct {p2, p0, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$loadWithParams$3;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->z(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/k;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->i0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/b;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$submitChooserResult$1;->label:I

    iget-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->m0:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-virtual {p4, p1, v0}, Lcom/picsart/chooser/media/albums/media/domain/a;->b(Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

    check-cast p3, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p3, p1}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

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

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/b;->p0:I

    return v0
.end method
