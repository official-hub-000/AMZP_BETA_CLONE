.class public final Lcom/beautify/studio/impl/hairstyles/presentor/g;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/q;
.implements Lmyobfuscated/w6/y;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lmyobfuscated/Ck0/g;

.field public C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

.field public D:Lmyobfuscated/r7/a;

.field public E:Lmyobfuscated/w6/x;

.field public F:Ljava/util/ArrayList;

.field public G:Lmyobfuscated/w6/r;

.field public final H:Lmyobfuscated/b6/z;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/e2/M;

.field public K:Lmyobfuscated/dl0/f0;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public final N:Lmyobfuscated/b6/z;

.field public final O:Lmyobfuscated/b6/z;

.field public final P:Lmyobfuscated/e2/M;

.field public final Q:Lmyobfuscated/e2/M;

.field public final R:Lkotlinx/coroutines/flow/H;

.field public final S:Lkotlinx/coroutines/flow/H;

.field public final T:Lkotlinx/coroutines/flow/H;

.field public final U:Lkotlinx/coroutines/flow/H;

.field public V:Lmyobfuscated/dl0/u0;

.field public final W:Lkotlinx/coroutines/flow/H;

.field public final X:Lkotlinx/coroutines/flow/L;

.field public final Y:Lkotlinx/coroutines/flow/L;

.field public final Z:Lkotlinx/coroutines/flow/H;

.field public final a0:Ljava/util/LinkedHashMap;

.field public b0:Ljava/util/Map;

.field public c0:Z

.field public d0:Landroid/graphics/Bitmap;

.field public final e0:Lkotlinx/coroutines/flow/H;

.field public final f0:Lmyobfuscated/gl0/s;

.field public g0:Ljava/lang/String;

.field public h0:Lmyobfuscated/o7/c;

.field public i0:Z

.field public j0:Lmyobfuscated/dl0/u0;

.field public final p:Lmyobfuscated/u6/a;

.field public final q:Lmyobfuscated/p7/a;

.field public final r:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

.field public final s:Lcom/beautify/studio/impl/hairstyles/config/a;

.field public final t:Lmyobfuscated/lz/e;

.field public final u:Lmyobfuscated/A6/b;

.field public final v:Lmyobfuscated/cm/a;

.field public final w:Lmyobfuscated/cT/b;

.field public final x:Lmyobfuscated/bT/a;

.field public final y:Lmyobfuscated/L10/a;

.field public final z:Lcom/picsart/subscription/toolaccess/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;Lmyobfuscated/p7/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lcom/picsart/effect/core/r;Lmyobfuscated/cA/b;Lcom/beautify/studio/impl/hairstyles/config/a;Lmyobfuscated/lz/e;Lmyobfuscated/A6/b;Lmyobfuscated/cm/a;Lmyobfuscated/cT/b;Lmyobfuscated/bT/a;Lmyobfuscated/L10/a;Lcom/picsart/subscription/toolaccess/b;)V
    .locals 0

    const-string p5, "savedStateHandle"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x2

    invoke-direct {p0, p1, p5}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->p:Lmyobfuscated/u6/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->q:Lmyobfuscated/p7/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->r:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iput-object p7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->s:Lcom/beautify/studio/impl/hairstyles/config/a;

    iput-object p8, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->t:Lmyobfuscated/lz/e;

    iput-object p9, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->u:Lmyobfuscated/A6/b;

    iput-object p10, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->v:Lmyobfuscated/cm/a;

    iput-object p11, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w:Lmyobfuscated/cT/b;

    iput-object p12, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->x:Lmyobfuscated/bT/a;

    iput-object p13, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->y:Lmyobfuscated/L10/a;

    iput-object p14, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->z:Lcom/picsart/subscription/toolaccess/b;

    new-instance p2, Lmyobfuscated/E7/l;

    const/16 p4, 0x1a

    invoke-direct {p2, p1, p4}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$special$$inlined$inject$default$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->A:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/ol/z;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->B:Lmyobfuscated/Ck0/g;

    const-string p1, "default_hair_style_category"

    invoke-static {p1}, Lmyobfuscated/nd/k;->H(Ljava/lang/String;)Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->H:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->I:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->J:Lmyobfuscated/e2/M;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    invoke-static {}, Lmyobfuscated/b6/A;->a()Lmyobfuscated/dl0/W;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->N:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->O:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->P:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Q:Lmyobfuscated/e2/M;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p5, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->R:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p5, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->S:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p5, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->T:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p5, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->U:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p5, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->W:Lkotlinx/coroutines/flow/H;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->X:Lkotlinx/coroutines/flow/L;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    invoke-static {p5}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Y:Lkotlinx/coroutines/flow/L;

    const/4 p4, 0x4

    const/4 p6, 0x1

    invoke-static {p6, p6, p5, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Z:Lkotlinx/coroutines/flow/H;

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a0:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p4

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    invoke-static {p1, p1, p5, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->e0:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->f0:Lmyobfuscated/gl0/s;

    const-string p1, "none"

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    iput-object p1, p3, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    new-instance p1, Lcom/beautify/studio/impl/hairstyles/presentor/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/c;-><init>(Lmyobfuscated/qu/g;I)V

    iget-object p2, p3, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    new-instance p4, Lcom/beautify/studio/impl/hairstyles/history/b;

    invoke-direct {p4, p3, p1}, Lcom/beautify/studio/impl/hairstyles/history/b;-><init>(Lmyobfuscated/p7/a;Lmyobfuscated/Qk0/c;)V

    iput-object p4, p2, Lmyobfuscated/F6/b;->f:Lmyobfuscated/Qk0/f;

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/delegation/a;

    invoke-direct {p1, p3}, Lcom/beautify/studio/impl/common/presentation/delegation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/b;)V

    iput-object p1, p2, Lmyobfuscated/F6/b;->g:Lmyobfuscated/Qk0/e;

    new-instance p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$2;

    invoke-direct {p1, p0, p5}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$2;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final A4(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->s:Lcom/beautify/studio/impl/hairstyles/config/a;

    iput-object p0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->label:I

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/hairstyles/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lmyobfuscated/o7/c;

    iput-object p1, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h0:Lmyobfuscated/o7/c;

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->X:Lkotlinx/coroutines/flow/L;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h0:Lmyobfuscated/o7/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/o7/c;->h()Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->z:Lcom/picsart/subscription/toolaccess/b;

    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object p0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initHairStyleSettings$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, p0

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->c0:Z

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h0:Lmyobfuscated/o7/c;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/o7/c;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "default_hair_style_category"

    :cond_7
    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Z4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->t:Lmyobfuscated/lz/e;

    invoke-virtual {p1}, Lmyobfuscated/o7/c;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/o7/c;->e()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lmyobfuscated/lz/e;->p(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    :cond_a
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static R4(Lmyobfuscated/p6/d;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/p6/b;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/p6/b;

    invoke-virtual {p0}, Lmyobfuscated/p6/b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "custom_uploaded_hair_style_category"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z4(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Ljava/lang/String;)Lmyobfuscated/p6/b;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w:Lmyobfuscated/cT/b;

    const-string v2, "growth_custom"

    const-string v3, "Custom"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "custom_uploaded_hair_style_category"

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/p6/a;

    invoke-virtual {v6}, Lmyobfuscated/p6/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lmyobfuscated/p6/a;

    if-nez v3, :cond_2

    new-instance v3, Lmyobfuscated/p6/a;

    invoke-direct {v3, v5, v1}, Lmyobfuscated/p6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/p6/b;

    if-eqz v9, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v9, "custom_uploaded_hair_style_"

    invoke-static {v7, v8, v9}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lmyobfuscated/FC/A0;

    const/16 v7, 0x64

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lmyobfuscated/bd/s;->D(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v12, v7}, Lmyobfuscated/FC/A0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    const-string v8, " "

    invoke-static {v7, v1, v8}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->FREE:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v7, "reference_url"

    move-object/from16 v8, p2

    invoke-virtual {v1, v7, v8}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/p6/b;

    const/4 v15, 0x0

    const-string v17, "custom_uploaded_hair_style_category"

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/p6/b;-><init>(Ljava/lang/String;Lmyobfuscated/FC/F0;Ljava/lang/String;Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/p6/a;

    invoke-virtual {v11}, Lmyobfuscated/p6/a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/p6/a;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/p6/c;

    if-eqz v9, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p6/c;

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v2

    new-instance v7, Lmyobfuscated/Y50/k;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lmyobfuscated/Y50/k;-><init>(I)V

    new-instance v8, Lmyobfuscated/Zk0/k;

    new-instance v9, Lmyobfuscated/Sa0/a;

    const/16 v11, 0x13

    invoke-direct {v9, v11}, Lmyobfuscated/Sa0/a;-><init>(I)V

    invoke-direct {v8, v2, v9, v7}, Lmyobfuscated/Zk0/k;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lmyobfuscated/q7/f;->a:Lmyobfuscated/q7/f;

    invoke-static {v8, v2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/a;->r0(Lmyobfuscated/Zk0/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p6/c;

    new-instance v7, Lmyobfuscated/p6/c;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/p6/c;->e()Lmyobfuscated/FC/F0;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    sget-object v8, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/p6/c;->c()Ljava/lang/String;

    move-result-object v4

    :cond_d
    const-string v2, "none"

    invoke-direct {v7, v2, v8, v4, v5}, Lmyobfuscated/p6/c;-><init>(Ljava/lang/String;Lmyobfuscated/FC/F0;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    :cond_e
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v6, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v10}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    invoke-virtual {v0, v5}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Z4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->W4()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b5(I)V

    return-object v10
.end method


# virtual methods
.method public final B4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v0

    const-string v1, " -> "

    const-string v2, " (selector resets to None)"

    const-string v3, "changeSelectedFace: "

    invoke-static {v3, v0, v1, p1, v2}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HairStyleMF"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_face_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->G:Lmyobfuscated/w6/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/w6/r;->e(I)V

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->E:Lmyobfuscated/w6/x;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/w6/x;->c(Landroid/graphics/Bitmap;)V

    :cond_2
    const-string v0, "none"

    iput-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jw/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Jw/g;->c()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->H:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->c5()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w3()V

    return-void
.end method

.method public final C4()V
    .locals 5

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$clearCache$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$clearCache$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D4(Lmyobfuscated/p6/b;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/p6/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->Z$0:Z

    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/p6/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v5

    invoke-static {v2, v5}, Lmyobfuscated/nd/k;->b0(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;I)Lmyobfuscated/p7/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/p7/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->Z$0:Z

    iput v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->label:I

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->r:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->j()Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p3

    invoke-static {p3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v4

    const-string v5, " face="

    const-string v6, " hasInCache="

    const-string v7, "doTryExecuteHairStyle: style="

    invoke-static {v4, v7, v2, v5, v6}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (cache key includes input image + face, so another face is a miss)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "HairStyleMF"

    invoke-static {v4, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->Z$1:Z

    iput v3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$doTryExecuteHairStyle$1;->label:I

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->E4(Lmyobfuscated/p6/b;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/p6/b;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;

    iget v3, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;

    invoke-direct {v2, v1, v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I

    const-string v4, " face="

    const-string v5, "HairStyleMF"

    iget-object v6, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->S:Lkotlinx/coroutines/flow/H;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    goto :goto_2

    :pswitch_1
    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/GA/y;

    :goto_2
    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/p7/b;

    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/p6/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_2
    iget v3, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$1:I

    iget v6, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$0:I

    iget-boolean v7, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iget-boolean v10, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    iget-object v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/MM/c;

    iget-object v12, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$5:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$4:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/PointF;

    iget-object v12, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/p7/b;

    iget-object v13, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/j;

    iget-object v13, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/p6/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v0, v11

    move v11, v7

    move v7, v3

    move-object v3, v2

    const/4 v2, 0x0

    :cond_1
    move v4, v10

    move-object v5, v12

    goto/16 :goto_1f

    :pswitch_3
    iget v3, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$1:I

    iget v10, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$0:I

    iget-boolean v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iget-boolean v12, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    iget-object v13, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$5:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$4:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/PointF;

    iget-object v13, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/p7/b;

    iget-object v14, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/j;

    iget-object v14, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/p6/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move/from16 p4, v7

    move v7, v3

    move-object v3, v2

    const/4 v2, 0x0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move/from16 p4, v7

    move v7, v3

    move-object v3, v2

    const/4 v2, 0x0

    goto/16 :goto_1b

    :pswitch_4
    iget-boolean v3, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iget-boolean v10, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    iget-object v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v12, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/p6/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-boolean v3, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iget-boolean v10, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    iget-object v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/p6/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v3, p1

    iput-object v3, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    move/from16 v10, p2

    iput-boolean v10, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    move/from16 v11, p3

    iput-boolean v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iput v8, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I

    invoke-virtual {v6, v0, v15}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    :goto_3
    move-object v8, v2

    goto/16 :goto_25

    :cond_2
    move/from16 v26, v11

    move-object v11, v3

    move/from16 v3, v26

    :goto_4
    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K:Lmyobfuscated/dl0/f0;

    invoke-virtual {v11}, Lmyobfuscated/p6/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-virtual {v0}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-virtual {v1, v7}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a5(Z)V

    iput-object v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    iput-object v0, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    iput-boolean v10, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    iput-boolean v3, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    const/4 v12, 0x2

    iput v12, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I

    iget-object v12, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->s:Lcom/beautify/studio/impl/hairstyles/config/a;

    invoke-virtual {v12, v15}, Lcom/beautify/studio/impl/hairstyles/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v26, v11

    move-object v11, v0

    move-object v0, v12

    move-object/from16 v12, v26

    :goto_5
    check-cast v0, Lmyobfuscated/o7/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/o7/c;->g()Lmyobfuscated/o7/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/o7/d;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    iget-object v13, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v14

    invoke-static {v13, v14}, Lmyobfuscated/nd/k;->b0(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;I)Lmyobfuscated/p7/b;

    move-result-object v13

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v14

    iget-object v7, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F:Ljava/util/ArrayList;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v8, :cond_5

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    :goto_7
    if-nez v7, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v9

    invoke-static {v9, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Jw/g;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/Jw/g;->c()Landroid/graphics/Rect;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    :goto_8
    move-object/from16 p1, v0

    goto :goto_9

    :cond_8
    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    move-object/from16 p1, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    const v18, 0x3e19999a    # 0.15f

    mul-float v7, v7, v18

    add-float/2addr v7, v0

    invoke-direct {v9, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_a

    :goto_9
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v13}, Lmyobfuscated/p7/b;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v14, :cond_9

    goto :goto_c

    :cond_9
    const-string v8, "DIFFERENT\u2192chain on last result"

    :goto_b
    move-object/from16 p2, v0

    goto :goto_d

    :cond_a
    :goto_c
    const-string v8, "SAME/FIRST\u2192use base"

    goto :goto_b

    :goto_d
    invoke-virtual {v12}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v6

    invoke-virtual {v12}, Lmyobfuscated/p6/b;->i()Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    move-result-object v6

    move-object/from16 p3, v9

    sget-object v9, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->PREMIUM:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    if-ne v6, v9, :cond_b

    const/4 v6, 0x1

    :goto_e
    move-object/from16 v19, v2

    goto :goto_f

    :cond_b
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    iget-object v2, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e()Ljava/lang/String;

    move-result-object v2

    const-string v20, "<uploaded original>"

    if-nez v2, :cond_c

    move-object/from16 v2, v20

    :cond_c
    move/from16 v21, v3

    iget-object v3, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i()Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_d

    move-object/from16 p2, v20

    :cond_d
    move/from16 v20, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v13

    const-string v13, "executeHairStyle: style="

    move-object/from16 v22, v12

    const-string v12, " premium="

    invoke-static {v14, v13, v0, v4, v12}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "\n  chain decision: lastApplied="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n  base="

    const-string v7, " lastResult="

    invoke-static {v0, v8, v6, v2, v7}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\n  \u2192 input image="

    const-string v6, "\n  body.params="

    invoke-static {v0, v3, v2, v10, v6}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    iget-object v4, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->d0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1c

    :try_start_1
    iget-object v3, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->r:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;
    :try_end_1
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_1 .. :try_end_1} :catch_c

    move-object v6, v5

    :try_start_2
    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/p6/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v7, "custom_uploaded_hair_style_category"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_2 .. :try_end_2} :catch_b

    if-eqz v0, :cond_e

    :try_start_3
    const-string v0, "qwen_reference_transfer_gemma"
    :try_end_3
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    move-object/from16 v13, p2

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move v10, v14

    move-object/from16 v25, v18

    move-object/from16 v3, v19

    move/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v14, v22

    const/16 p4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_e
    :try_start_4
    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/p6/b;->i()Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    move-result-object v7

    if-ne v7, v9, :cond_f

    const/4 v8, 0x1

    goto :goto_11

    :cond_f
    const/4 v8, 0x0

    :goto_11
    iget-object v7, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h0:Lmyobfuscated/o7/c;
    :try_end_4
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_4 .. :try_end_4} :catch_b

    if-eqz v7, :cond_10

    :try_start_5
    invoke-virtual {v7}, Lmyobfuscated/o7/c;->g()Lmyobfuscated/o7/d;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/o7/d;->a()Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_5 .. :try_end_5} :catch_1

    move-object v9, v7

    goto :goto_12

    :cond_10
    const/4 v9, 0x0

    :goto_12
    :try_start_6
    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->L4()Lmyobfuscated/oA/a;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/p7/b;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v13
    :try_end_6
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_6 .. :try_end_6} :catch_b

    move-object/from16 v7, v22

    :try_start_7
    iput-object v7, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;
    :try_end_7
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_7 .. :try_end_7} :catch_a

    move-object/from16 v22, v2

    const/4 v2, 0x0

    :try_start_8
    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$2:Ljava/lang/Object;
    :try_end_8
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_8 .. :try_end_8} :catch_8

    move-object/from16 v2, p2

    :try_start_9
    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$3:Ljava/lang/Object;
    :try_end_9
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_9 .. :try_end_9} :catch_9

    move-object/from16 p2, v2

    const/4 v2, 0x0

    :try_start_a
    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$4:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$5:Ljava/lang/Object;
    :try_end_a
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_a .. :try_end_a} :catch_8

    move/from16 v2, v20

    :try_start_b
    iput-boolean v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z
    :try_end_b
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_b .. :try_end_b} :catch_7

    move/from16 v20, v2

    move/from16 v2, v21

    :try_start_c
    iput-boolean v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iput v14, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$0:I
    :try_end_c
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_c .. :try_end_c} :catch_6

    move/from16 v21, v2

    const/4 v2, 0x0

    :try_start_d
    iput v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$1:I
    :try_end_d
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_d .. :try_end_d} :catch_5

    const/4 v2, 0x3

    :try_start_e
    iput v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I
    :try_end_e
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_e .. :try_end_e} :catch_4

    move-object/from16 v16, p2

    move-object/from16 v24, v6

    move/from16 v17, v14

    move-object/from16 v25, v18

    move-object/from16 v23, v22

    const/16 p4, 0x0

    const/4 v2, 0x0

    move-object/from16 v14, p3

    move-object v6, v0

    move-object/from16 v22, v7

    move-object v7, v11

    move-object/from16 v11, p1

    :try_start_f
    invoke-virtual/range {v3 .. v15}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;ZLjava/lang/String;Lmyobfuscated/oA/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_f .. :try_end_f} :catch_3

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_11

    :goto_13
    move-object v8, v3

    goto/16 :goto_25

    :cond_11
    move/from16 v7, p4

    move-object/from16 v13, v16

    move/from16 v10, v17

    move/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v14, v22

    :goto_14
    :try_start_10
    check-cast v0, Lmyobfuscated/MM/c;
    :try_end_10
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_10 .. :try_end_10} :catch_2

    :goto_15
    move v6, v10

    move v10, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    goto/16 :goto_1b

    :catch_3
    move-exception v0

    move-object/from16 v3, v19

    :goto_16
    move/from16 v7, p4

    move-object/from16 v13, v16

    move/from16 v10, v17

    move/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v14, v22

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    move-object/from16 v16, p2

    :goto_17
    move-object/from16 v24, v6

    move/from16 v17, v14

    move-object/from16 v25, v18

    move-object/from16 v3, v19

    move-object/from16 v23, v22

    const/16 p4, 0x0

    :goto_18
    const/4 v2, 0x0

    :goto_19
    move-object/from16 v22, v7

    goto :goto_16

    :catch_5
    move-exception v0

    move-object/from16 v16, p2

    move/from16 p4, v2

    move-object/from16 v24, v6

    move/from16 v17, v14

    move-object/from16 v25, v18

    move-object/from16 v3, v19

    move-object/from16 v23, v22

    goto :goto_18

    :catch_6
    move-exception v0

    move-object/from16 v16, p2

    move/from16 v21, v2

    goto :goto_17

    :catch_7
    move-exception v0

    move-object/from16 v16, p2

    move/from16 v20, v2

    goto :goto_17

    :catch_8
    move-exception v0

    move-object/from16 v16, p2

    move-object/from16 v24, v6

    move/from16 v17, v14

    move-object/from16 v25, v18

    move-object/from16 v3, v19

    move-object/from16 v23, v22

    const/16 p4, 0x0

    goto :goto_19

    :catch_9
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_17

    :catch_a
    move-exception v0

    move-object/from16 v16, p2

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    :goto_1a
    move/from16 v17, v14

    move-object/from16 v25, v18

    move-object/from16 v3, v19

    const/16 p4, 0x0

    const/4 v2, 0x0

    goto :goto_16

    :catch_b
    move-exception v0

    move-object/from16 v16, p2

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    goto :goto_1a

    :catch_c
    move-exception v0

    move-object/from16 v16, p2

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    goto :goto_1a

    :goto_1b
    new-instance v4, Lmyobfuscated/MM/a;

    invoke-direct {v4, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    move-object v0, v4

    goto/16 :goto_15

    :goto_1c
    iget-object v4, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K:Lmyobfuscated/dl0/f0;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lkotlinx/coroutines/d;->w()Z

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1d

    :cond_12
    move-object v9, v2

    :goto_1d
    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto/16 :goto_26

    :cond_13
    invoke-static/range {p4 .. p4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v13, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$2:Ljava/lang/Object;

    iput-object v12, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$3:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$4:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$5:Ljava/lang/Object;

    iput-object v0, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$6:Ljava/lang/Object;

    iput-boolean v10, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    iput-boolean v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iput v6, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$0:I

    iput v7, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$1:I

    const/4 v5, 0x4

    iput v5, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I

    move-object/from16 v5, v25

    invoke-virtual {v5, v4, v15}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    :goto_1e
    goto/16 :goto_13

    :goto_1f
    instance-of v8, v0, Lmyobfuscated/MM/a;

    if-eqz v8, :cond_1a

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a5(Z)V

    invoke-virtual {v13}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object v5

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v8, v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v8, :cond_14

    move-object v9, v0

    check-cast v9, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_20

    :cond_14
    move-object v9, v2

    :goto_20
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getExceptionType()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    move-result-object v9

    goto :goto_21

    :cond_15
    move-object v9, v2

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v10, "executeHairStyle ERROR: style="

    const-string v12, " type="

    move-object/from16 v14, v23

    invoke-static {v6, v10, v5, v14, v12}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " msg="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v24

    invoke-static {v8, v5}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v5, :cond_16

    move-object v9, v0

    check-cast v9, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_22

    :cond_16
    move-object v9, v2

    :goto_22
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v9

    goto :goto_23

    :cond_17
    move-object v9, v2

    :goto_23
    if-eqz v9, :cond_19

    if-eqz v11, :cond_18

    goto :goto_24

    :cond_18
    new-instance v0, Lmyobfuscated/q7/g;

    invoke-direct {v0, v13, v4, v9}, Lmyobfuscated/q7/g;-><init>(Lmyobfuscated/p6/b;ZLmyobfuscated/GA/y;)V

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$2:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$3:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$4:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$5:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$6:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$7:Ljava/lang/Object;

    iput-boolean v4, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    iput-boolean v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iput v6, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$0:I

    iput v7, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$1:I

    const/4 v2, 0x5

    iput v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I

    iget-object v2, v1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->W:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v0, v15}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    goto/16 :goto_1e

    :cond_19
    :goto_24
    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F4()V

    goto :goto_26

    :cond_1a
    instance-of v8, v0, Lmyobfuscated/MM/b;

    if-eqz v8, :cond_1b

    check-cast v0, Lmyobfuscated/MM/b;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$0:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$1:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$2:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$3:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$4:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$5:Ljava/lang/Object;

    iput-object v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$0:Z

    iput-boolean v11, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->Z$1:Z

    iput v6, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$0:I

    iput v7, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->I$1:I

    const/4 v2, 0x6

    iput v2, v15, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$executeHairStyle$1;->label:I

    move-object v2, v0

    move-object v8, v3

    move-object v3, v13

    move-object v7, v15

    invoke-virtual/range {v1 .. v7}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->P4(Lmyobfuscated/MM/b;Lmyobfuscated/p6/b;ZLmyobfuscated/p7/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    :goto_25
    return-object v8

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    :goto_26
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F4()V
    .locals 3

    new-instance v0, Lmyobfuscated/y6/i;

    sget-object v1, Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;->NO_INTERNET_CONNECTION:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    sget-object v2, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->AUTO_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/y6/i;-><init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->u:Lmyobfuscated/A6/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->N:Lmyobfuscated/b6/z;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final G4(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->r:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->k:Lmyobfuscated/dl0/G;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->q()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->k:Lmyobfuscated/dl0/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mA/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->y:Lmyobfuscated/L10/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lmyobfuscated/L10/a;->a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    new-instance v1, Lmyobfuscated/L10/c;

    invoke-direct {v1, v2}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    sget-object v0, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    invoke-virtual {v0}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    move-object v8, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final H4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "analytics_base_param_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AnalyticsBaseParams is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I4()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h0:Lmyobfuscated/o7/c;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/o7/c;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/o7/c;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_2
    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->t:Lmyobfuscated/lz/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lmyobfuscated/lz/e;->p(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b0:Ljava/util/Map;

    return-object v0
.end method

.method public final J4()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->I4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final K4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "current_category_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "default_hair_style_category"

    :cond_0
    return-object v0
.end method

.method public final L4()Lmyobfuscated/oA/a;
    .locals 4

    new-instance v0, Lmyobfuscated/oA/a;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->H4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->H4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->H4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/oA/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final M4()I
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selected_face_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N4()Lmyobfuscated/R5/h;
    .locals 7

    new-instance v4, Lmyobfuscated/Oi/e;

    invoke-direct {v4}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d()Ljava/util/Map;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;

    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "custom_uploaded_hair_style_category"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "custom"

    :cond_0
    const-string v6, "category_name"

    invoke-virtual {v3, v6, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "effect_name"

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "is_premium"

    invoke-virtual {v3, v1, v5}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "face_index"

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/R5/h;

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v0
.end method

.method public final O4()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a0:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final P4(Lmyobfuscated/MM/b;Lmyobfuscated/p6/b;ZLmyobfuscated/p7/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;

    iget v3, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;

    invoke-direct {v2, v0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->Z$0:Z

    iget-object v4, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/oA/e;

    iget-object v5, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/p7/b;

    iget-object v5, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/p6/b;

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->I$0:I

    iget-boolean v8, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->Z$0:Z

    iget-object v9, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/oA/e;

    iget-object v10, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/p7/b;

    iget-object v11, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/p6/b;

    iget-object v12, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/MM/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v4

    move-object v4, v9

    move-object/from16 v20, v10

    move v10, v8

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oA/e;

    new-instance v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$2;

    invoke-direct {v4, v0, v7}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$2;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$3:Ljava/lang/Object;

    move/from16 v10, p3

    iput-boolean v10, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->Z$0:Z

    move/from16 v11, p5

    iput v11, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->I$0:I

    iput v6, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->label:I

    invoke-static {v4, v2}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v4, v1

    move-object/from16 v20, v9

    move v15, v11

    move-object v11, v8

    :goto_1
    iget-object v12, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v11}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K4()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lmyobfuscated/p6/b;->i()Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    move-result-object v1

    sget-object v8, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->PREMIUM:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    if-ne v1, v8, :cond_5

    :goto_2
    move/from16 v16, v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Lmyobfuscated/oA/e;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lmyobfuscated/oA/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    move-object/from16 v18, v1

    goto :goto_4

    :cond_6
    move-object/from16 v18, v7

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/oA/e;->c()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v12 .. v20}, Lmyobfuscated/nd/k;->N(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/p7/b;)Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    move-result-object v1

    iput-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->E:Lmyobfuscated/w6/x;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/oA/e;->b()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v1, v6}, Lmyobfuscated/w6/x;->d(Landroid/graphics/Bitmap;)V

    :cond_7
    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->E:Lmyobfuscated/w6/x;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, Lmyobfuscated/w6/x;->c(Landroid/graphics/Bitmap;)V

    :cond_8
    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->X4(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v6, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lmyobfuscated/oA/e;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v8}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    const-string v8, "<original>"

    :cond_9
    iget-object v9, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v9}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h()Ljava/lang/Integer;

    move-result-object v12

    const-string v13, " face="

    const-string v14, " resultUrl="

    const-string v5, "handleSuccessResult: style="

    invoke-static {v15, v5, v1, v13, v14}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " \u2192 state[base="

    const-string v13, " result="

    invoke-static {v1, v6, v5, v8, v13}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " lastApplied="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "HairStyleMF"

    invoke-static {v5, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/d;->i:Lmyobfuscated/e2/M;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lmyobfuscated/p6/b;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/oA/e;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v7, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->L$3:Ljava/lang/Object;

    iput-boolean v10, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->Z$0:Z

    iput v15, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->I$0:I

    const/4 v5, 0x2

    iput v5, v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$handleSuccessResult$1;->label:I

    iget-object v5, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->e0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    move v3, v10

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/oA/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lmyobfuscated/oA/e;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->y:Lmyobfuscated/L10/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "imageUrl"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/L10/a;->a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    if-eqz v2, :cond_b

    new-instance v7, Lmyobfuscated/L10/c;

    invoke-direct {v7, v2}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    :cond_b
    new-instance v2, Lmyobfuscated/L10/c;

    invoke-direct {v2, v1}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->c(Lmyobfuscated/L10/d;Lmyobfuscated/L10/d;)V

    if-eqz v3, :cond_c

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    const-string v2, "hair_style_history_masks"

    iget-object v3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->q:Lmyobfuscated/p7/a;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/p7/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final Q4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->I$2:I

    iget v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->I$1:I

    iget v7, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->I$0:I

    iget-object v8, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v10, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/o7/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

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

    iput v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->s:Lcom/beautify/studio/impl/hairstyles/config/a;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/hairstyles/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/o7/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/o7/c;->b()Lmyobfuscated/o7/e;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/o7/e;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/o7/f;

    invoke-virtual {v7}, Lmyobfuscated/o7/f;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/o7/e;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v6

    :goto_5
    if-nez v2, :cond_a

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, p0

    move-object v12, p1

    move-object v8, v2

    move-object v10, v4

    move v2, v5

    move v4, v2

    move-object v11, v7

    move v7, v4

    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v12, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$8:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$9:Ljava/lang/Object;

    iput-object v9, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$10:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->L$11:Ljava/lang/Object;

    iput v7, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->I$0:I

    iput v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->I$1:I

    iput v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->I$2:I

    iput v5, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->I$3:I

    iput v5, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->I$4:I

    iput v3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initAnimationData$1;->label:I

    iget-object v13, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->v:Lmyobfuscated/cm/a;

    check-cast v13, Lcom/picsart/assets/impl/a;

    invoke-virtual {v13, p1, v0}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    :goto_8
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-interface {v11, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    check-cast v11, Ljava/util/List;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lmyobfuscated/o7/e;->b()Ljava/lang/String;

    move-result-object v6

    :cond_e
    if-nez v6, :cond_f

    const-string v6, ""

    :cond_f
    new-instance p1, Lmyobfuscated/r7/a;

    invoke-direct {p1, v6, v8, v11}, Lmyobfuscated/r7/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object p1, v9, Lcom/beautify/studio/impl/hairstyles/presentor/g;->D:Lmyobfuscated/r7/a;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final S4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->U4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final T4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->U4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final U4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h0:Lmyobfuscated/o7/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/o7/c;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V4()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->i0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->S4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h0:Lmyobfuscated/o7/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/o7/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->x:Lmyobfuscated/bT/a;

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v4, "hair_style_multi_face_tooltip_sessions"

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final W4()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final X4(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P7/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput v2, v1, Lmyobfuscated/P7/c;->c:I

    const/4 v3, -0x1

    iput v3, v1, Lmyobfuscated/P7/c;->d:I

    iget-object v1, v1, Lmyobfuscated/P7/c;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/P7/c;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->PREMIUM:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    iget-object v1, p1, Lmyobfuscated/P7/c;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/P7/c;->b:Ljava/util/ArrayList;

    invoke-interface {p1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p1, p1, Lmyobfuscated/P7/c;->b:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final Y(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->B4(I)V

    return-void
.end method

.method public final Y4()V
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Z4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "current_category_key"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->G:Lmyobfuscated/w6/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->j0:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/w6/r;->d(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w3()V

    return-void

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/w6/r;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->c5()V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/w6/r;->d(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w3()V

    return-void
.end method

.method public final b5(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K4()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a0:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c5()V
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->G:Lmyobfuscated/w6/r;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/w6/r;->a()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->j0:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/w6/r;->d(Z)V

    invoke-virtual {v0}, Lmyobfuscated/w6/r;->c()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w3()V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;-><init>(Lmyobfuscated/w6/r;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->j0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "matrix_data_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/common/entity/MatrixData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {v2}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final w3()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$invalidateView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$invalidateView$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
