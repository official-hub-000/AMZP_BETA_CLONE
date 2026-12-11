.class public final Lcom/beautify/studio/impl/redEye/presentation/c;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/P6/h;
.implements Lmyobfuscated/w6/q;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Lmyobfuscated/b6/z;

.field public final E:Lmyobfuscated/b6/z;

.field public final F:Lmyobfuscated/b6/z;

.field public final G:Lmyobfuscated/b6/z;

.field public final H:Lmyobfuscated/A2/m;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final p:Lmyobfuscated/F7/b;

.field public final q:Lmyobfuscated/u6/a;

.field public final r:Lmyobfuscated/P6/d;

.field public final s:Lmyobfuscated/P6/h;

.field public final t:Lmyobfuscated/e2/I;

.field public final u:Ljava/lang/Object;

.field public final v:Lmyobfuscated/e2/M;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/F7/b;Lmyobfuscated/u6/a;Lmyobfuscated/P6/d;Lmyobfuscated/P6/h;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->p:Lmyobfuscated/F7/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->q:Lmyobfuscated/u6/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->r:Lmyobfuscated/P6/d;

    iput-object p5, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-virtual {p4}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->t:Lmyobfuscated/e2/I;

    new-instance p2, Lmyobfuscated/E7/l;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p3, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->u:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->v:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->w:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->x:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->y:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->z:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->A:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->B:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->C:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->D:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->E:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->F:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->G:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/A2/m;

    invoke-interface {p5}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/A2/m;-><init>(Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->I:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->J:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->K:Ljava/util/ArrayList;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Dk0/g;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p5, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "isInAddMode"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B4()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->K()Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d(Z)V

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/A2/m;->T()Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e(Z)V

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->v:Lmyobfuscated/e2/M;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final C4()V
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v1, v0, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string v2, "eyeDataKey"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v4, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v1, :cond_0

    invoke-interface {v4}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->g(Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/A2/m;->I0(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string v2, "addEyeDataKey"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->e(Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/A2/m;->y0(Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/c;->A4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->D:Lmyobfuscated/b6/z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0}, Lmyobfuscated/A2/m;->n(Lcom/beautify/studio/impl/redEye/presentation/c;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/redEye/presentation/c;->z4(Z)V

    return-void
.end method

.method public final D1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final D3(Lmyobfuscated/y6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    return-void
.end method

.method public final D4(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->K:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b()Lcom/beautify/studio/impl/common/drawers/EyeData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/drawers/EyeData;->d()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b()Lcom/beautify/studio/impl/common/drawers/EyeData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/drawers/EyeData;->e()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b()Lcom/beautify/studio/impl/common/drawers/EyeData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/drawers/EyeData;->b()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->d()Lcom/beautify/studio/impl/common/drawers/EyeData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/drawers/EyeData;->d()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/drawers/EyeData;->e()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/drawers/EyeData;->b()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->p:Lmyobfuscated/F7/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lmyobfuscated/F7/b;->i:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;->g()[I

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_2

    new-instance v3, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-direct {v3, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;-><init>(Ljava/util/ArrayList;)V

    iput-object v3, p1, Lmyobfuscated/F7/b;->i:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lmyobfuscated/F7/b;->i:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;->h([I)V

    :goto_1
    iget-object v0, p1, Lmyobfuscated/F7/b;->j:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;->g()[I

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v0, v3, :cond_3

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p1, Lmyobfuscated/F7/b;->j:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lmyobfuscated/F7/b;->j:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;->h([I)V

    :goto_2
    iget-object v0, p1, Lmyobfuscated/F7/b;->k:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;->g()[I

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_4

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-direct {v0, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p1, Lmyobfuscated/F7/b;->k:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    goto :goto_3

    :cond_4
    iget-object v0, p1, Lmyobfuscated/F7/b;->k:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;->h([I)V

    :goto_3
    new-instance v0, Lmyobfuscated/F7/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F7/a;-><init>(Lmyobfuscated/F7/b;I)V

    invoke-virtual {p1, v0}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final E2(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "readyBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/redEye/presentation/c;->C4()V

    return-void
.end method

.method public final J3(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final L0()Lmyobfuscated/x6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    return-object v0
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->M3()V

    return-void
.end method

.method public final U0()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final Z1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->Z1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final d4()Lmyobfuscated/A6/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    return-object v0
.end method

.method public final f0()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    return-object v0
.end method

.method public final i2()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->i2()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v0

    return-object v0
.end method

.method public final m1(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final t4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->t:Lmyobfuscated/e2/I;

    return-object v0
.end method

.method public final u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->T()Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/h;->z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z4(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    invoke-virtual {p1}, Lmyobfuscated/A2/m;->T()Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/redEye/presentation/c;->D4(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;)V

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method
