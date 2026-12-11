.class public final Lcom/picsart/chooser/media/albums/media/presenter/j;
.super Lcom/picsart/chooser/root/tab/c;


# static fields
.field public static final synthetic t1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Z

.field public B0:Ljava/lang/String;

.field public final C0:Ljava/util/ArrayList;

.field public final D0:Ljava/util/ArrayList;

.field public final E0:Ljava/util/ArrayList;

.field public final F0:Lmyobfuscated/Do/g;

.field public G0:I

.field public final H0:Lmyobfuscated/e2/M;

.field public final I0:Lmyobfuscated/e2/M;

.field public final J0:Lmyobfuscated/e2/M;

.field public final K0:Lmyobfuscated/e2/M;

.field public final L0:Lmyobfuscated/e2/M;

.field public final M0:Lmyobfuscated/e2/M;

.field public final N0:Lmyobfuscated/e2/M;

.field public final O0:Lmyobfuscated/e2/M;

.field public final P0:Lmyobfuscated/e2/M;

.field public final Q0:Lkotlinx/coroutines/flow/H;

.field public final R0:Lkotlinx/coroutines/flow/H;

.field public final S0:Lkotlinx/coroutines/flow/H;

.field public final T0:Lkotlinx/coroutines/flow/H;

.field public final U0:Lkotlinx/coroutines/flow/H;

.field public final V0:Lmyobfuscated/gl0/s;

.field public final W0:Lkotlinx/coroutines/flow/L;

.field public final X0:Lkotlinx/coroutines/flow/L;

.field public final Y0:Lkotlinx/coroutines/flow/L;

.field public final Z0:Lkotlinx/coroutines/flow/L;

.field public final a1:Lkotlinx/coroutines/flow/L;

.field public final b1:Lkotlinx/coroutines/flow/L;

.field public final c1:Lkotlinx/coroutines/flow/L;

.field public final d1:Lmyobfuscated/e2/M;

.field public final e1:Lkotlinx/coroutines/flow/L;

.field public final f1:Lkotlinx/coroutines/flow/L;

.field public final g1:Lcom/picsart/chooser/media/albums/media/presenter/g;

.field public final h1:Lcom/picsart/chooser/media/albums/media/presenter/g;

.field public final i1:Lcom/picsart/chooser/media/albums/media/presenter/h;

.field public final j1:Lmyobfuscated/dl0/s;

.field public final k1:Lmyobfuscated/Ck0/g;

.field public final l1:Lkotlinx/coroutines/flow/L;

.field public final m0:Lcom/picsart/chooser/media/albums/media/domain/a;

.field public final m1:Lkotlinx/coroutines/flow/L;

.field public final n0:Lcom/wrapper/d;

.field public final n1:Lkotlinx/coroutines/flow/L;

.field public final o0:Lmyobfuscated/Jp/d;

.field public final o1:Lmyobfuscated/e2/M;

.field public final p0:Lcom/picsart/chooser/media/albums/media/domain/c;

.field public final p1:Lmyobfuscated/gl0/c;

.field public final q0:Lcom/picsart/chooser/media/albums/domain/a;

.field public final q1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r0:Lcom/picsart/chooser/media/albums/media/domain/b;

.field public final r1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s0:Lcom/picsart/chooser/media/albums/media/presenter/i;

.field public final s1:Lkotlinx/coroutines/channels/a;

.field public t0:Lcom/picsart/chooser/media/AlbumModel;

.field public final u0:Lkotlinx/coroutines/flow/L;

.field public final v0:Lkotlinx/coroutines/flow/L;

.field public final w0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

.field public final x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

.field public final y0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/media/albums/media/presenter/j;

    const-string v2, "albumToSelect"

    const-string v3, "getAlbumToSelect()Lcom/picsart/chooser/media/AlbumModel;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->t1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lmyobfuscated/nq/b;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/albums/media/domain/a;Lcom/wrapper/d;Lmyobfuscated/Jp/d;Lcom/picsart/chooser/media/albums/media/domain/c;Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/to/b;Lcom/picsart/chooser/media/albums/media/domain/b;)V
    .locals 25

    move-object/from16 v7, p7

    move-object/from16 v8, p11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/tab/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Lr/a;)V

    iput-object v7, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->m0:Lcom/picsart/chooser/media/albums/media/domain/a;

    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->n0:Lcom/wrapper/d;

    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->o0:Lmyobfuscated/Jp/d;

    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->p0:Lcom/picsart/chooser/media/albums/media/domain/c;

    iput-object v8, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->q0:Lcom/picsart/chooser/media/albums/domain/a;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->r0:Lcom/picsart/chooser/media/albums/media/domain/b;

    new-instance v9, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v22, 0x0

    const v23, 0xffff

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

    invoke-direct/range {v9 .. v23}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/i;

    invoke-direct {v2, v9, v0}, Lcom/picsart/chooser/media/albums/media/presenter/i;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/media/albums/media/presenter/j;)V

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->s0:Lcom/picsart/chooser/media/albums/media/presenter/i;

    new-instance v10, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v23, 0x0

    const v24, 0xffff

    const/4 v14, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v24}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    iput-object v10, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->t0:Lcom/picsart/chooser/media/AlbumModel;

    sget-object v2, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->NONE:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    invoke-static {v2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->u0:Lkotlinx/coroutines/flow/L;

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->v0:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    new-instance v3, Lmyobfuscated/Lp/c;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$socialAlbumsDelegate$1;

    invoke-direct {v5, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$socialAlbumsDelegate$1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/Kp/i;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v9}, Lmyobfuscated/Kp/i;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;I)V

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/Lp/c;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Kp/i;)V

    invoke-direct {v2, v8, v1, v3}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;-><init>(Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/Au/b;Lmyobfuscated/Lp/c;)V

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->w0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    new-instance v9, Lmyobfuscated/Lp/a;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v10

    new-instance v11, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$cameraCaptureDelegate$1;

    invoke-direct {v11, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$cameraCaptureDelegate$1;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/Kp/i;

    const/4 v4, 0x1

    invoke-direct {v12, v0, v4}, Lmyobfuscated/Kp/i;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;I)V

    new-instance v13, Lmyobfuscated/Kp/i;

    const/4 v4, 0x2

    invoke-direct {v13, v0, v4}, Lmyobfuscated/Kp/i;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;I)V

    new-instance v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$cameraCaptureDelegate$4;

    const/4 v4, 0x0

    invoke-direct {v14, v0, v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$cameraCaptureDelegate$4;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Lp/a;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Kp/i;Lmyobfuscated/Kp/i;Lmyobfuscated/Qk0/c;)V

    invoke-direct {v3, v7, v9}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;-><init>(Lcom/picsart/chooser/media/albums/media/domain/a;Lmyobfuscated/Lp/a;)V

    iput-object v3, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;

    new-instance v5, Lmyobfuscated/Lp/b;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$localAlbumsLoader$1;

    invoke-direct {v7, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$localAlbumsLoader$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/Jv/a;

    const/16 v10, 0xb

    invoke-direct {v9, v0, v10}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6, v7, v9}, Lmyobfuscated/Lp/b;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Jv/a;)V

    move-object/from16 v6, p12

    invoke-direct {v3, v8, v6, v1, v5}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;-><init>(Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/to/b;Lmyobfuscated/Au/b;Lmyobfuscated/Lp/b;)V

    iput-object v3, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->y0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->A0:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->C0:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->D0:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->E0:Ljava/util/ArrayList;

    sget-object v5, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->F0:Lmyobfuscated/Do/g;

    const/4 v5, 0x3

    iput v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->G0:I

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->H0:Lmyobfuscated/e2/M;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->I0:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->J0:Lmyobfuscated/e2/M;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->K0:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->L0:Lmyobfuscated/e2/M;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->M0:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->N0:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->O0:Lmyobfuscated/e2/M;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->P0:Lmyobfuscated/e2/M;

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v5, v5, v4, v6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v7

    iput-object v7, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->Q0:Lkotlinx/coroutines/flow/H;

    iput-object v7, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->R0:Lkotlinx/coroutines/flow/H;

    invoke-static {v5, v5, v4, v6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->S0:Lkotlinx/coroutines/flow/H;

    iput-object v6, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->T0:Lkotlinx/coroutines/flow/H;

    const/4 v6, 0x6

    invoke-static {v1, v5, v4, v6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->U0:Lkotlinx/coroutines/flow/H;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->V0:Lmyobfuscated/gl0/s;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->W0:Lkotlinx/coroutines/flow/L;

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->X0:Lkotlinx/coroutines/flow/L;

    iget-object v1, v0, Lmyobfuscated/Nt/c;->v:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->Y0:Lkotlinx/coroutines/flow/L;

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->Z0:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->a1:Lkotlinx/coroutines/flow/L;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->b1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->b()Lkotlinx/coroutines/flow/L;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->c1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->a()Lmyobfuscated/e2/M;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->d1:Lmyobfuscated/e2/M;

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->e1:Lkotlinx/coroutines/flow/L;

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->f1:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/g;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/g;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;I)V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->g1:Lcom/picsart/chooser/media/albums/media/presenter/g;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/g;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/g;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;I)V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->h1:Lcom/picsart/chooser/media/albums/media/presenter/g;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/h;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/h;-><init>(Lmyobfuscated/km0/a;I)V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->i1:Lcom/picsart/chooser/media/albums/media/presenter/h;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->j1:Lmyobfuscated/dl0/s;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/h;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/h;-><init>(Lmyobfuscated/km0/a;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->k1:Lmyobfuscated/Ck0/g;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->f()Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->l1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->d()Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->m1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->e()Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->n1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->c()Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->o1:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->b()Lmyobfuscated/gl0/c;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->p1:Lmyobfuscated/gl0/c;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->q1:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->r1:Ljava/util/concurrent/atomic/AtomicReference;

    const v1, 0x7fffffff

    invoke-static {v1, v6, v4}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->s1:Lkotlinx/coroutines/channels/a;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$2;

    invoke-direct {v1, v0, v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$2;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final h5(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;

    iget v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->Z$3:Z

    iget-boolean v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->Z$2:Z

    iget-boolean v4, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->Z$1:Z

    iget-boolean v6, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/MediaContentType;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/media/MediaChooserConfig;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/media/MediaChooserConfig;->i()Lcom/picsart/chooser/MediaContentType;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/chooser/media/MediaChooserConfig;->o()Z

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/chooser/media/MediaChooserConfig;->d()Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->d()Z

    move-result v4

    invoke-virtual {v1}, Lcom/picsart/chooser/media/MediaChooserConfig;->d()Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e()Z

    move-result v8

    invoke-virtual {v1}, Lcom/picsart/chooser/media/MediaChooserConfig;->d()Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->g()Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/chooser/ChooserOpenConfig;->o()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->k1:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/r;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->L$1:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->Z$0:Z

    iput-boolean v4, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->Z$1:Z

    iput-boolean v8, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->Z$2:Z

    iput-boolean v1, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->Z$3:Z

    iput v5, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$buildAlbumChooserConfig$1;->label:I

    check-cast v0, Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v2}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move v3, v1

    move-object v1, v0

    move v0, v3

    move v3, v8

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v16, v0

    move v14, v3

    :goto_2
    move v15, v4

    move/from16 v17, v5

    move v13, v6

    move-object v11, v7

    goto :goto_3

    :cond_4
    move v1, v0

    move v8, v3

    :cond_5
    const/4 v5, 0x0

    move/from16 v16, v1

    move v14, v8

    goto :goto_2

    :goto_3
    new-instance v9, Lmyobfuscated/Dp/a;

    const/4 v12, 0x0

    const/16 v18, 0x305

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v18}, Lmyobfuscated/Dp/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/MediaChooserMode;ZZZZZI)V

    return-object v9
.end method

.method public static final i5(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Kp/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v8, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->r1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->q1:Ljava/util/concurrent/atomic/AtomicInteger;

    instance-of v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;

    iget v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->label:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/ChooserSelectionValidation;

    iget-object v4, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/M;

    iget-object v5, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/r;

    iget-object v6, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/so/f0;

    iget-object v7, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Kp/j;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v4

    move-object v15, v7

    move-object v4, v14

    move-object v14, v2

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/f0;

    iget-object v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Kp/j;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v15, v3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Kp/j;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v4, p1

    move-object v15, v0

    move-object v14, v2

    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/f0;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lmyobfuscated/Kp/j;->b()Lcom/picsart/chooser/ChooserSelectionIntent;

    move-result-object v0

    sget-object v5, Lcom/picsart/chooser/ChooserSelectionIntent;->ADD:Lcom/picsart/chooser/ChooserSelectionIntent;

    const/4 v6, 0x0

    if-ne v0, v5, :cond_e

    iput-object v4, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$0:Ljava/lang/Object;

    iput-object v15, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$1:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$2:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$3:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$4:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$5:Ljava/lang/Object;

    iput v3, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->I$0:I

    iput v12, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->label:I

    iget-object v0, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->O0:Lmyobfuscated/e2/M;

    invoke-static {v2}, Lmyobfuscated/Dp/t;->e(Lmyobfuscated/so/f0;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-virtual {v2}, Lmyobfuscated/so/f0;->r()Lcom/picsart/chooser/MediaType;

    move-result-object v2

    sget-object v5, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v2, v5, :cond_5

    const v2, 0x7f141060

    goto :goto_2

    :cond_5
    const v2, 0x7f140ce4

    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lmyobfuscated/so/f0;->r()Lcom/picsart/chooser/MediaType;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    if-ne v5, v6, :cond_8

    invoke-static {v2}, Lmyobfuscated/Dp/t;->a(Lmyobfuscated/so/f0;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v2, Lmyobfuscated/wk/B;

    const v3, 0x7f1401e0

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    move-object v0, v13

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/so/f0;->r()Lcom/picsart/chooser/MediaType;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v5, v6, :cond_d

    invoke-static {v2}, Lmyobfuscated/Dp/t;->b(Lmyobfuscated/so/f0;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v2, Lmyobfuscated/wk/B;

    const v3, 0x7f14104c

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/media/MediaChooserConfig;->D()Lcom/picsart/chooser/media/VideoParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/media/VideoParams;->b()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/media/MediaChooserConfig;->D()Lcom/picsart/chooser/media/VideoParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/media/VideoParams;->d()I

    move-result v5

    invoke-static {v5, v2}, Lmyobfuscated/Dp/t;->d(ILmyobfuscated/so/f0;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1, v3, v2, v14}, Lcom/picsart/chooser/root/tab/c;->X4(Lcom/picsart/chooser/media/albums/media/presenter/j;ILmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    move-object v0, v13

    goto :goto_5

    :cond_b
    new-instance v2, Lmyobfuscated/wk/B;

    const v3, 0x7f141040

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v1, v3, v2, v14}, Lcom/picsart/chooser/root/tab/c;->X4(Lcom/picsart/chooser/media/albums/media/presenter/j;ILmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_a

    :goto_5
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_7

    goto :goto_6

    :cond_d
    invoke-static {v1, v3, v2, v14}, Lcom/picsart/chooser/root/tab/c;->X4(Lcom/picsart/chooser/media/albums/media/presenter/j;ILmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_7

    :goto_6
    if-ne v0, v10, :cond_4

    goto/16 :goto_15

    :cond_e
    invoke-virtual {v4}, Lmyobfuscated/Kp/j;->a()I

    move-result v0

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v0, v5, :cond_16

    invoke-virtual {v4}, Lmyobfuscated/Kp/j;->d()Lmyobfuscated/dl0/r;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lkotlinx/coroutines/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    if-ne v0, v12, :cond_f

    goto/16 :goto_c

    :cond_f
    move-object v5, v6

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/Kp/j;->d()Lmyobfuscated/dl0/r;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v7, Lmyobfuscated/I6/b;

    invoke-direct {v7, v6, v12}, Lmyobfuscated/I6/b;-><init>(Lmyobfuscated/dl0/s;I)V

    check-cast v0, Lkotlinx/coroutines/d;

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_10
    move-object v7, v5

    :goto_7
    :try_start_1
    invoke-static {v2}, Lmyobfuscated/Dp/t;->e(Lmyobfuscated/so/f0;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionValidation;->MISSING_LOCAL_ITEM:Lcom/picsart/chooser/ChooserSelectionValidation;

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v11, v7

    move-object v7, v6

    goto/16 :goto_13

    :cond_11
    invoke-static {v2}, Lmyobfuscated/Dp/t;->a(Lmyobfuscated/so/f0;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionValidation;->CORRUPT_PHOTO:Lcom/picsart/chooser/ChooserSelectionValidation;

    goto :goto_9

    :cond_12
    sget-object v0, Lcom/picsart/chooser/ChooserSelectionValidation;->VALID:Lcom/picsart/chooser/ChooserSelectionValidation;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    :goto_8
    :try_start_2
    sget-object v16, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionValidation;->CORRUPT_PHOTO:Lcom/picsart/chooser/ChooserSelectionValidation;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    :try_start_3
    invoke-virtual {v4}, Lmyobfuscated/Kp/j;->a()I

    move-result v5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-ne v5, v11, :cond_14

    invoke-virtual {v4}, Lmyobfuscated/Kp/j;->d()Lmyobfuscated/dl0/r;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, Lkotlinx/coroutines/d;

    invoke-virtual {v5}, Lkotlinx/coroutines/d;->q()Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-ne v5, v12, :cond_13

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    move v5, v12

    :goto_b
    if-eqz v5, :cond_17

    if-eqz v7, :cond_15

    invoke-interface {v7}, Lmyobfuscated/dl0/M;->a()V

    :cond_15
    invoke-static {v8, v6}, Lmyobfuscated/K9/q;->y(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/dl0/s;)V

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_16
    :goto_c
    move-object v10, v13

    goto/16 :goto_15

    :cond_17
    move-object v5, v0

    :try_start_4
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    :try_start_5
    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$outcome$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/so/f0;ILmyobfuscated/Kp/j;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$0:Ljava/lang/Object;

    iput-object v15, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$1:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$2:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$3:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$4:Ljava/lang/Object;

    iput-object v12, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->L$5:Ljava/lang/Object;

    iput v3, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->I$0:I

    const/4 v5, 0x2

    iput v5, v14, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleQueuedClick$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v7, v6

    const-wide/16 v5, 0x1388

    :try_start_6
    invoke-static {v5, v6, v0, v14}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v10, :cond_18

    goto/16 :goto_15

    :cond_18
    move-object v6, v2

    move-object v5, v7

    :goto_d
    :try_start_7
    check-cast v0, Lcom/picsart/chooser/ChooserSelectionOutcome;

    if-nez v0, :cond_19

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_e
    move-object v4, v11

    goto :goto_14

    :cond_19
    :goto_f
    sget-object v2, Lmyobfuscated/Kp/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1, v3, v6}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v2}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :pswitch_1
    if-eqz v11, :cond_1a

    invoke-interface {v11}, Lmyobfuscated/dl0/M;->a()V

    :cond_1a
    invoke-static {v8, v5}, Lmyobfuscated/K9/q;->x(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/dl0/r;)V

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast v5, Lmyobfuscated/dl0/s;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    const/4 v11, 0x2

    const/4 v12, 0x1

    goto/16 :goto_1

    :pswitch_2
    :try_start_8
    invoke-virtual {v4}, Lmyobfuscated/Kp/j;->d()Lmyobfuscated/dl0/r;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1b
    if-eqz v11, :cond_1c

    invoke-interface {v11}, Lmyobfuscated/dl0/M;->a()V

    :cond_1c
    invoke-static {v8, v5}, Lmyobfuscated/K9/q;->x(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/dl0/r;)V

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast v5, Lmyobfuscated/dl0/s;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_10
    move-object v5, v7

    goto :goto_e

    :catchall_4
    move-exception v0

    :goto_11
    move-object v7, v6

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v11, v7

    goto :goto_11

    :catchall_6
    move-exception v0

    :goto_12
    move-object v11, v7

    goto :goto_11

    :goto_13
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_14
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lmyobfuscated/dl0/M;->a()V

    :cond_1d
    invoke-static {v8, v5}, Lmyobfuscated/K9/q;->x(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/dl0/r;)V

    sget-object v1, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast v5, Lmyobfuscated/dl0/s;

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    throw v0

    :goto_15
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final j5(Lcom/picsart/chooser/media/albums/media/presenter/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->j1:Lmyobfuscated/dl0/s;

    instance-of v3, v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;

    iget v4, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->label:I

    const/4 v6, 0x2

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/r;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v5, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/r;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/media/MediaChooserConfig;->i()Lcom/picsart/chooser/MediaContentType;

    move-result-object v1

    sget-object v5, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    if-ne v1, v5, :cond_4

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v7

    :cond_4
    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserOpenConfig;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->k1:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/r;

    iput-object v5, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->label:I

    check-cast v1, Lmyobfuscated/dl0/s;

    invoke-virtual {v1, v3}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v0, v5

    check-cast v0, Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->m0:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserOpenConfig;->e()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/domain/a;->c:Lmyobfuscated/Jp/m;

    new-instance v10, Lmyobfuscated/Dp/s;

    const/4 v15, 0x0

    const/16 v17, 0x7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    invoke-virtual {v1, v10}, Lmyobfuscated/Jp/m;->a(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v8, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$2;

    invoke-direct {v8, v0, v9}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$2;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    new-instance v8, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$3;

    invoke-direct {v8, v5, v9}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$3;-><init>(Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v8}, Lkotlinx/coroutines/flow/h;->z(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/k;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :goto_2
    iput-object v9, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$prepareItems$1;->label:I

    check-cast v5, Lmyobfuscated/dl0/s;

    invoke-virtual {v5, v3}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    :goto_4
    invoke-virtual {v2, v7}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public static final k5(Lcom/picsart/chooser/media/albums/media/presenter/j;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/j;->m5()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->z0:I

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->C0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->D0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->A0:Z

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$load$2;

    invoke-direct {p2, p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$load$2;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/chooser/media/albums/media/presenter/j;->q5(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;->label:I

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

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/j;->m5()V

    iput v4, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$refresh$2;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->q5(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-object v3
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->G0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->F0:Lmyobfuscated/Do/g;

    return-object v0
.end method

.method public final a5()Z
    .locals 1

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/c;->a5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/j;->l5()V

    :cond_0
    return v0
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->v5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l5()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->J0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final m5()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->q1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->r1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/r;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast v0, Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n5()Lcom/picsart/chooser/media/AlbumModel;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->t1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->s0:Lcom/picsart/chooser/media/albums/media/presenter/i;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/AlbumModel;

    return-object v0
.end method

.method public final o5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->label:I

    iget-object p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->j1:Lmyobfuscated/dl0/s;

    invoke-virtual {p3, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$handleSuccess$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->z0:I

    add-int/lit8 p2, p2, 0x32

    iput p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->z0:I

    invoke-virtual {p1}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/MediaChooserConfig;->i()Lcom/picsart/chooser/MediaContentType;

    move-result-object p2

    sget-object p3, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    if-ne p2, p3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/j;->n5()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/AlbumModel;->d()Ljava/lang/String;

    move-result-object p2

    const-string p3, "local_recent"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->E0:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->m0:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-virtual {p3, p2, p1}, Lcom/picsart/chooser/media/albums/media/domain/a;->f(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_7
    :goto_4
    check-cast p1, Ljava/util/Collection;

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->C0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/c;->f5(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final p5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 1

    const-string v0, "albumType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentAlbum"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->w0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->g(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    return-void
.end method

.method public final q5(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/c;->i0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    new-instance v1, Lmyobfuscated/Dp/r;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/j;->n5()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->d()Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b()Z

    move-result v6

    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->i()Lcom/picsart/chooser/MediaContentType;

    move-result-object v7

    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserOpenConfig;->e()Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x32

    move v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;ZLcom/picsart/chooser/MediaContentType;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->m0:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-virtual {p1, v1}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$2;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$3;

    invoke-direct {p2, p0, v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$loadWithParams$3;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->z(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/k;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/c;->i0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 1

    const-string v0, "albumType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->w0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->h(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    return-void
.end method

.method public final s5(Landroid/content/Context;Landroid/content/Intent;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/MediaType;

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/picsart/chooser/media/b;->f(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/media/MediaChooserConfig;->i()Lcom/picsart/chooser/MediaContentType;

    move-result-object p1

    sget-object p2, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    if-ne p1, p2, :cond_6

    sget-object p1, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    :goto_2
    const/16 p2, 0xe1

    if-ne p3, p2, :cond_7

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->GALLERY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->L$4:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$proceedGalleryResult$1;->label:I

    iget-object p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->q0:Lcom/picsart/chooser/media/albums/domain/a;

    invoke-virtual {p3, p4, p1, p2, v0}, Lcom/picsart/chooser/media/albums/domain/a;->c(Ljava/lang/String;Lcom/picsart/chooser/MediaType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final t4(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final t5(Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 3

    const-string v0, "album"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->a1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->t0:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/AlbumModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/j;->m5()V

    sget-object v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->t1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->s0:Lcom/picsart/chooser/media/albums/media/presenter/i;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final u4(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public final u5(Ljava/util/List;Lcom/picsart/chooser/ChooserSelectionIntent;Lmyobfuscated/dl0/s;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/Kp/j;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->q1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v0, p1, p2, v1, p3}, Lmyobfuscated/Kp/j;-><init>(Ljava/util/List;Lcom/picsart/chooser/ChooserSelectionIntent;ILmyobfuscated/dl0/r;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->s1:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$submitChooserResult$1;->label:I

    iget-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->m0:Lcom/picsart/chooser/media/albums/media/domain/a;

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

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/j;->G0:I

    return v0
.end method
