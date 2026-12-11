.class public final Lcom/beautify/studio/impl/common/presentation/f;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final A:Lmyobfuscated/b6/z;

.field public final B:Lmyobfuscated/b6/z;

.field public final C:Lmyobfuscated/b6/z;

.field public final D:Lmyobfuscated/b6/z;

.field public final E:Lmyobfuscated/b6/z;

.field public final F:Lmyobfuscated/b6/z;

.field public final G:Lmyobfuscated/b6/z;

.field public H:Landroid/graphics/Matrix;

.field public I:Ljava/lang/String;

.field public J:Z

.field public final K:Ljava/lang/String;

.field public L:Lmyobfuscated/O0/m;

.field public M:Lmyobfuscated/O0/m;

.field public N:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

.field public final O:Lmyobfuscated/Ck0/g;

.field public P:Landroid/graphics/Bitmap;

.field public Q:Lmyobfuscated/s8/v;

.field public final R:Ljava/util/ArrayList;

.field public final p:Lcom/picsart/detection/internal/b;

.field public final q:Lcom/picsart/editor/domain/usecase/online/c;

.field public r:Lmyobfuscated/b6/w;

.field public final s:Lmyobfuscated/S7/b;

.field public final t:Lmyobfuscated/b6/b;

.field public final u:Lmyobfuscated/Jw/l;

.field public v:Lmyobfuscated/T7/b;

.field public final w:Ljava/util/LinkedHashMap;

.field public final x:Lmyobfuscated/b6/z;

.field public final y:Lmyobfuscated/b6/z;

.field public final z:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/internal/b;Lcom/picsart/editor/domain/usecase/online/c;Lmyobfuscated/b6/w;Lmyobfuscated/S7/b;Lmyobfuscated/Jk/b;Lmyobfuscated/b6/b;Lmyobfuscated/Jw/l;)V
    .locals 1

    const/4 p5, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, p5, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->p:Lcom/picsart/detection/internal/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/f;->q:Lcom/picsart/editor/domain/usecase/online/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    iput-object p6, p0, Lcom/beautify/studio/impl/common/presentation/f;->t:Lmyobfuscated/b6/b;

    iput-object p7, p0, Lcom/beautify/studio/impl/common/presentation/f;->u:Lmyobfuscated/Jw/l;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->w:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->x:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->z:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->A:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->B:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->C:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->D:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->E:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->F:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->K:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/O6/k;->a:Lmyobfuscated/O6/k;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->L:Lmyobfuscated/O0/m;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->M:Lmyobfuscated/O0/m;

    new-instance p1, Lmyobfuscated/Mb/b;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->O:Lmyobfuscated/Ck0/g;

    sget-object p1, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->Q:Lmyobfuscated/s8/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->R:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string p4, "processing_time_key"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "init"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sharedViewModel"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static U4(Lcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, p1, v1}, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1;-><init>(ZLcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final z4(Lcom/beautify/studio/impl/common/presentation/f;)V
    .locals 2

    iget-object p0, p0, Lcom/beautify/studio/impl/common/presentation/f;->t:Lmyobfuscated/b6/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmyobfuscated/b6/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    const-string v1, "Detection failed"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->D:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final B4(Landroid/graphics/Matrix;)V
    .locals 1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    sget-object p1, Lmyobfuscated/O6/l;->a:Lmyobfuscated/O6/l;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->L:Lmyobfuscated/O0/m;

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/f;->B:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final C4()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v3, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$closeBeautify$1;

    invoke-direct {v3, p0, v0}, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$closeBeautify$1;-><init>(Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final D4()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->F:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "toolParam"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lmyobfuscated/L7/d;->a()Lmyobfuscated/L7/z;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/L7/z;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    :cond_0
    sget-object p2, Lmyobfuscated/O6/l;->a:Lmyobfuscated/O6/l;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/f;->M:Lmyobfuscated/O0/m;

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/f;->z:Lmyobfuscated/b6/z;

    invoke-virtual {p2, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/I;

    return-object p1
.end method

.method public final G4(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final H4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->t:Lmyobfuscated/b6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/b6/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/I;

    return-object p1
.end method

.method public final I4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->t:Lmyobfuscated/b6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/b6/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/I;

    return-object p1
.end method

.method public final J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->N:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analyticsBaseParams"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final K4()Lcom/picsart/detection/internal/c;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->O:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/detection/internal/c;

    return-object v0
.end method

.method public final L4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M4()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceBitmap"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final N4(Lmyobfuscated/s8/v;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->b()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/T7/d;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4075183a

    if-eq v0, v1, :cond_5

    const v1, 0x2dddaf

    if-eq v0, v1, :cond_3

    const v1, 0x5c492a6

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "erase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object p1

    :cond_3
    const-string v0, "auto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object p1

    :cond_5
    const-string v0, "manual"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object p1

    :cond_7
    :goto_1
    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object p1
.end method

.method public final O4()Lmyobfuscated/T7/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->v:Lmyobfuscated/T7/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    iget-object v0, v0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->v:Lmyobfuscated/T7/b;

    :cond_0
    return-object v0
.end method

.method public final P4()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b6/z;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q4(Lmyobfuscated/s8/v;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/b6/z;

    invoke-direct {v0}, Lmyobfuscated/b6/z;-><init>()V

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/f;->w:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->t:Lmyobfuscated/b6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/b6/b;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmyobfuscated/b6/z;

    invoke-direct {v1}, Lmyobfuscated/b6/z;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final S4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->t:Lmyobfuscated/b6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/b6/b;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lmyobfuscated/b6/z;

    invoke-direct {v1}, Lmyobfuscated/b6/z;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final T4(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$setupAndStartLandmarksDetection$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$setupAndStartLandmarksDetection$1;-><init>(Lcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final V4(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;)V
    .locals 2

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1;-><init>(Lcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final W4(Lmyobfuscated/s8/v;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->w:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->t:Lmyobfuscated/b6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/b6/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Y4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/f;->t:Lmyobfuscated/b6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/b6/b;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
