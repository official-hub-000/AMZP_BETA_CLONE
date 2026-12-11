.class public final Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;
.super Lcom/picsart/base/BaseViewModel;

# interfaces
.implements Lmyobfuscated/SX/p;


# instance fields
.field public final d:Lmyobfuscated/FX/w;

.field public final e:Lmyobfuscated/FX/v;

.field public final f:Lcom/picsart/effect/core/repo/k;

.field public final g:Lcom/picsart/picore/x/RXSession;

.field public final h:Lmyobfuscated/TX/i;

.field public final i:Lmyobfuscated/cm/a;

.field public final j:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

.field public final k:Lmyobfuscated/ca0/b;

.field public final l:Lmyobfuscated/SX/p;

.field public final m:Lcom/picsart/studio/editor/tool/adjust/settings/a;

.field public final n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

.field public final o:Lkotlinx/coroutines/flow/H;

.field public final p:Lkotlinx/coroutines/flow/H;

.field public q:Lmyobfuscated/TX/e;

.field public final r:Lkotlinx/coroutines/flow/H;

.field public final s:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/FX/w;Lmyobfuscated/FX/v;Lcom/picsart/effect/core/repo/k;Lcom/picsart/picore/x/RXSession;Lmyobfuscated/TX/i;Lmyobfuscated/cm/a;Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;Lmyobfuscated/ca0/b;Lmyobfuscated/SX/p;Lcom/picsart/studio/editor/tool/adjust/settings/a;Lcom/picsart/studio/editor/tool/adjust/reset/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->d:Lmyobfuscated/FX/w;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->e:Lmyobfuscated/FX/v;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->f:Lcom/picsart/effect/core/repo/k;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->g:Lcom/picsart/picore/x/RXSession;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->h:Lmyobfuscated/TX/i;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->i:Lmyobfuscated/cm/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->j:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->k:Lmyobfuscated/ca0/b;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    iput-object p10, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->m:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    iput-object p11, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x4

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->o:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->p:Lkotlinx/coroutines/flow/H;

    new-instance p4, Lmyobfuscated/TX/e;

    const-string p5, "none"

    sget-object p6, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    const/4 p7, 0x0

    invoke-direct {p4, p7, p5, p6}, Lmyobfuscated/TX/e;-><init>(ILjava/lang/String;Lmyobfuscated/l8/e;)V

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->r:Lkotlinx/coroutines/flow/H;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->s:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    iput-object p1, p11, Lcom/picsart/studio/editor/tool/adjust/reset/a;->e:Lmyobfuscated/h2/a;

    return-void
.end method

.method public static u4(Landroid/graphics/Bitmap;)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;
    .locals 4

    const-string v0, "sourceBitmap"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x800

    goto :goto_0

    :cond_0
    const/16 v0, 0x600

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v0, :cond_1

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->A(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v0

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v1, p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, p0, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->B(II)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v0, p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static v4(Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;)Ljava/util/LinkedHashMap;
    .locals 7

    const-string v0, "state"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b()Lcom/picsart/studio/editor/tool/adjust/AutoState;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->e()Ljava/lang/String;

    move-result-object p0

    const-string v3, "auto_adjust"

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/AutoState;->e()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b()I

    move-result v0

    new-instance v1, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public static y4(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "toLowerCase(...)"

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "none"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v2, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A4(Lmyobfuscated/l8/e;)V
    .locals 3

    const-string v0, "toolItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    check-cast p1, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, Lmyobfuscated/TX/e;->a(ILjava/lang/String;Lmyobfuscated/l8/e;)Lmyobfuscated/TX/e;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    return-void

    :cond_1
    instance-of p1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/TX/e;

    const-string v0, "none"

    sget-object v1, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/TX/e;-><init>(ILjava/lang/String;Lmyobfuscated/l8/e;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    :cond_2
    return-void
.end method

.method public final H0()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v0}, Lmyobfuscated/SX/p;->H0()V

    return-void
.end method

.method public final M0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v0, p1}, Lmyobfuscated/SX/p;->M0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->e:Lmyobfuscated/h2/a;

    return-void
.end method

.method public final p4(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/Gk0/b;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {v0, p2}, Lcom/picsart/coroutine/b;->i(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v0, p1}, Lmyobfuscated/SX/p;->q0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/SX/p;->q1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q4(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->h:Lmyobfuscated/TX/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/BY/j;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final r4(Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->p:Lkotlinx/coroutines/flow/H;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/e;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->label:I

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v3, p3, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p3, v2, :cond_6

    goto :goto_1

    :cond_6
    move-object p3, v4

    :goto_1
    if-ne p3, v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_2
    :try_start_1
    new-instance p3, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;

    invoke-direct {p3, p0, p1, p2, v10}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->label:I

    invoke-static {p3, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_3
    check-cast p3, Lmyobfuscated/Ck0/w;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_9

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->r:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_6
    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$1;->label:I

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_a

    goto :goto_7

    :cond_a
    move-object p1, v4

    :goto_7
    if-ne p1, v1, :cond_b

    :goto_8
    return-object v1

    :cond_b
    :goto_9
    return-object v4
.end method

.method public final s4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getAutoAdjustReplayInfo$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/TX/f;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    invoke-virtual {v0}, Lmyobfuscated/TX/e;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    invoke-virtual {v1}, Lmyobfuscated/TX/e;->b()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lmyobfuscated/TX/f;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final t4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$getCategoryByName$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->m:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/adjust/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getSliders()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/Slider;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/SX/p;->u3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isAutoEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->m:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/adjust/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "auto_adjust"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final x4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isLandingToolAuto$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->m:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/adjust/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getLandingTool()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/AdjustTool;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    const-string v0, "auto_adjust"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$isPresetPremium$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->j:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/TX/g;

    invoke-virtual {p2}, Lmyobfuscated/TX/g;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lcom/picsart/effect/core/EffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
