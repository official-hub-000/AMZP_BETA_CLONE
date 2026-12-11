.class public final Lcom/beautify/studio/impl/facetransformation/presentation/b;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/y;
.implements Lmyobfuscated/P6/a;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lmyobfuscated/b6/z;

.field public C:Ljava/util/ArrayList;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/e2/M;

.field public final F:Lmyobfuscated/e2/M;

.field public final G:Lmyobfuscated/e2/M;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/b6/z;

.field public final M:Lmyobfuscated/b6/z;

.field public final N:Lmyobfuscated/b6/z;

.field public final O:Lmyobfuscated/b6/z;

.field public final P:Lmyobfuscated/b6/z;

.field public final Q:Lmyobfuscated/e2/M;

.field public R:Landroid/graphics/Bitmap;

.field public final S:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public T:Lmyobfuscated/w6/r;

.field public U:J

.field public final V:Ljava/util/HashMap;

.field public final W:Lkotlinx/coroutines/flow/L;

.field public final X:Lkotlinx/coroutines/flow/H;

.field public final Y:Ljava/util/LinkedHashMap;

.field public final p:Lmyobfuscated/j7/g;

.field public final q:Lmyobfuscated/u6/a;

.field public final r:Lmyobfuscated/FX/p;

.field public final s:Lmyobfuscated/P6/a;

.field public final t:Lcom/beautify/studio/impl/facetransformation/service/a;

.field public final u:Lmyobfuscated/L10/a;

.field public final v:Lmyobfuscated/L6/f;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/util/LinkedHashMap;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/j7/g;Lmyobfuscated/u6/a;Lmyobfuscated/FX/p;Lmyobfuscated/P6/a;Lcom/beautify/studio/impl/facetransformation/service/a;Lcom/picsart/effect/core/r;Lmyobfuscated/cA/b;Lmyobfuscated/L10/a;)V
    .locals 0

    const-string p7, "savedStateHandle"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p7, 0x2

    invoke-direct {p0, p1, p7}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    iput-object p3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->r:Lmyobfuscated/FX/p;

    iput-object p5, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    iput-object p6, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->t:Lcom/beautify/studio/impl/facetransformation/service/a;

    iput-object p9, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->u:Lmyobfuscated/L10/a;

    iget-object p2, p3, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    sget-object p3, Lmyobfuscated/F6/d;->a:Lmyobfuscated/F6/d;

    iput-object p3, p2, Lmyobfuscated/F6/b;->h:Lmyobfuscated/Ck0/x;

    new-instance p3, Lcom/beautify/studio/impl/facetransformation/presentation/a;

    invoke-direct {p3, p0}, Lcom/beautify/studio/impl/facetransformation/presentation/a;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;)V

    iput-object p3, p2, Lmyobfuscated/F6/b;->f:Lmyobfuscated/Qk0/f;

    new-instance p3, Lmyobfuscated/go/d;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p0, p1}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p2, Lmyobfuscated/F6/b;->g:Lmyobfuscated/Qk0/e;

    new-instance p2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$3;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$3;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {p0, p4, p5}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->m0(J)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    invoke-static {}, Lmyobfuscated/b6/A;->a()Lmyobfuscated/dl0/W;

    move-result-object p2

    const-string p4, "context"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p2, Lmyobfuscated/L6/f;

    const/4 p4, 0x0

    const/4 p5, 0x3

    invoke-direct {p2, p4, p5}, Lmyobfuscated/L6/f;-><init>(ZI)V

    iput-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->v:Lmyobfuscated/L6/f;

    new-instance p2, Lmyobfuscated/E7/l;

    const/16 p4, 0x16

    invoke-direct {p2, p1, p4}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p4, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$special$$inlined$inject$default$1;

    invoke-direct {p4, p0, p3, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->w:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/f00/b;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p4, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$special$$inlined$inject$default$2;

    invoke-direct {p4, p0, p3, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->x:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->y:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->B:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->E:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->F:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->G:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->H:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->I:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->J:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->K:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->L:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->M:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->N:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->O:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->P:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->Q:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->S:Lcom/beautify/studio/impl/common/entity/MatrixData;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->V:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    invoke-static {p3}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->W:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x4

    const/4 p2, 0x1

    invoke-static {p2, p2, p3, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->X:Lkotlinx/coroutines/flow/H;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->Y:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->B4(I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->F4(Ljava/util/List;)Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    move-result-object v0

    new-instance v1, Lmyobfuscated/g7/a;

    invoke-direct {v1, v0}, Lmyobfuscated/g7/a;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V

    invoke-virtual {p0, v1, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z4(Lmyobfuscated/g7/a;Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j7/a;

    invoke-static {v3}, Lmyobfuscated/bd/s;->v(Lmyobfuscated/j7/a;)Lmyobfuscated/j7/f;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/j7/g;->q(Lmyobfuscated/j7/g;ILjava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->J:Lmyobfuscated/e2/M;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final B4(I)V
    .locals 3

    const-string v0, "selected_face_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->T:Lmyobfuscated/w6/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/w6/r;->e(I)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jw/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Jw/g;->c()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->B:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final C4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "editorSid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->u:Lmyobfuscated/L10/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/L10/a;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {p1}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1, p3}, Lmyobfuscated/L10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D4()I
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

.method public final E4()Lmyobfuscated/R5/h;
    .locals 10

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/R5/h;

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v1

    :cond_0
    new-instance v6, Lmyobfuscated/Oi/e;

    invoke-direct {v6}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j7/a;

    invoke-virtual {v3}, Lmyobfuscated/j7/a;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "face_index"

    const-string v7, "category_name"

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j7/m;

    instance-of v9, v4, Lmyobfuscated/j7/l;

    if-eqz v9, :cond_2

    move-object v8, v4

    check-cast v8, Lmyobfuscated/j7/l;

    :cond_2
    if-eqz v8, :cond_1

    new-instance v8, Lmyobfuscated/Oi/j;

    invoke-direct {v8}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast v4, Lmyobfuscated/j7/l;

    invoke-virtual {v4}, Lmyobfuscated/j7/l;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v2, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/j7/l;->f()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/j7/i;

    invoke-virtual {v5}, Lmyobfuscated/j7/i;->b()I

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/j7/i;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/j7/i;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5, v7}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v8}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->y:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v4, "none"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v8, v3

    :cond_6
    if-eqz v8, :cond_7

    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v4, "presets"

    invoke-virtual {v3, v7, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "preset"

    invoke-virtual {v3, v4, v8}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lmyobfuscated/R5/h;

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v2
.end method

.method public final F4(Ljava/util/List;)Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;
    .locals 8

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    invoke-direct {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;-><init>()V

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j7/a;

    new-instance v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;

    invoke-direct {v2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/j7/a;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->h(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/j7/a;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/j7/m;

    instance-of v6, v5, Lmyobfuscated/j7/l;

    if-eqz v6, :cond_1

    check-cast v5, Lmyobfuscated/j7/l;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lmyobfuscated/j7/l;->d()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lmyobfuscated/j7/l;->f()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j7/i;

    invoke-virtual {v6}, Lmyobfuscated/j7/i;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lmyobfuscated/j7/i;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->g(Ljava/util/HashMap;)V

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->i(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->d(I)V

    return-object v0
.end method

.method public final G4(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Z)Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_6

    check-cast v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;

    iget-object v5, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j7/a;

    if-nez p2, :cond_1

    invoke-virtual {v2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->d()I

    move-result v5

    invoke-virtual {v1, v5}, Lmyobfuscated/j7/a;->c(I)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->e()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_0

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/j7/a;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j7/m;

    invoke-virtual {v6, v7}, Lmyobfuscated/j7/m;->e(I)V

    move v6, v8

    goto :goto_1

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/j7/a;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/j7/m;

    instance-of v6, v5, Lmyobfuscated/j7/l;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Lmyobfuscated/j7/l;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_2

    check-cast v5, Lmyobfuscated/j7/l;

    invoke-virtual {v5}, Lmyobfuscated/j7/l;->f()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j7/i;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->b()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, Lmyobfuscated/j7/i;->a()Ljava/lang/String;

    move-result-object v8

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v0

    :goto_4
    invoke-virtual {v6, v7}, Lmyobfuscated/j7/i;->c(I)V

    goto :goto_3

    :cond_5
    move v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_7
    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final Y(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->A4(I)V

    return-void
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final n4()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/d;->n4()V

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    iget-object v0, v0, Lmyobfuscated/j7/g;->d:Lcom/picsart/picore/x/RXSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->G:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method

.method public final z4(Lmyobfuscated/g7/a;Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->f()V

    new-instance v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$addHistoryState$1;

    invoke-direct {v2, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$addHistoryState$1;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v6, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lmyobfuscated/dA/a;

    const/16 v0, 0x19

    invoke-direct {v4, p0, v0}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/h7/e;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0, p1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x14c

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/beautify/studio/impl/common/presentation/d;->r4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;I)V

    return-void
.end method
