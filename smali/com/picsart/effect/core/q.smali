.class public final Lcom/picsart/effect/core/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/n;


# instance fields
.field public A:Lmyobfuscated/BQ/g;

.field public final B:Ljava/util/LinkedHashMap;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/e2/M;

.field public final F:Lmyobfuscated/e2/M;

.field public final G:Lmyobfuscated/AW/d;

.field public final H:Lmyobfuscated/AW/d;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/AW/d;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/e2/M;

.field public final M:Lmyobfuscated/e2/M;

.field public final N:Lmyobfuscated/e2/M;

.field public final O:Lmyobfuscated/e2/M;

.field public final P:Lmyobfuscated/AW/d;

.field public final Q:Lmyobfuscated/AW/d;

.field public final R:Lmyobfuscated/e2/M;

.field public S:Lmyobfuscated/dl0/u0;

.field public final a:Lcom/picsart/effect/core/TargetType;

.field public final b:Lcom/picsart/effect/photo/b;

.field public final c:Lmyobfuscated/FX/S;

.field public final d:Lcom/picsart/effect/photo/a;

.field public final e:Lmyobfuscated/FC/x;

.field public final f:Lmyobfuscated/FX/U;

.field public g:Lmyobfuscated/h2/a;

.field public h:Lmyobfuscated/Cl/b;

.field public i:Lcom/picsart/effect/core/EffectInfo;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lmyobfuscated/Dq/e;

.field public l:Ljava/lang/Integer;

.field public final m:Lmyobfuscated/FC/e;

.field public final n:Lmyobfuscated/FC/j;

.field public o:Lmyobfuscated/FC/e0;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Lmyobfuscated/FC/Q;

.field public t:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/util/Size;

.field public w:Landroid/graphics/Bitmap;

.field public x:Lmyobfuscated/BQ/h;

.field public y:Lmyobfuscated/BQ/h;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/effect/photo/b;Lmyobfuscated/FX/S;Lcom/picsart/effect/photo/a;Lmyobfuscated/FC/x;Lmyobfuscated/FX/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->a:Lcom/picsart/effect/core/TargetType;

    iput-object p2, p0, Lcom/picsart/effect/core/q;->b:Lcom/picsart/effect/photo/b;

    iput-object p3, p0, Lcom/picsart/effect/core/q;->c:Lmyobfuscated/FX/S;

    iput-object p4, p0, Lcom/picsart/effect/core/q;->d:Lcom/picsart/effect/photo/a;

    iput-object p5, p0, Lcom/picsart/effect/core/q;->e:Lmyobfuscated/FC/x;

    iput-object p6, p0, Lcom/picsart/effect/core/q;->f:Lmyobfuscated/FX/U;

    sget-object p2, Lmyobfuscated/FC/U;->d:Lmyobfuscated/FC/U;

    iput-object p2, p0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/picsart/effect/core/q;->j:Ljava/util/LinkedHashMap;

    new-instance p2, Lmyobfuscated/Dq/e;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/effect/core/q;->k:Lmyobfuscated/Dq/e;

    new-instance p2, Lmyobfuscated/Dh/g;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lmyobfuscated/Dh/g;->A(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/FC/e;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/core/q;->m:Lmyobfuscated/FC/e;

    new-instance p1, Lmyobfuscated/FC/j;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/FC/j;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->n:Lmyobfuscated/FC/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    sget-object p1, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->U()Lcom/picsart/effect/core/EffectInfo;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->z:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->C:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->D:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->E:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->F:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->G:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->H:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->I:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->J:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->L:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/effect/core/q;->M:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->N:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->O:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->P:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->Q:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->R:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static final a(Lcom/picsart/effect/core/q;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;

    iget v1, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->I$0:I

    iget-boolean p2, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move-object v6, p3

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->e()Lmyobfuscated/FC/Q;

    move-result-object v8

    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v9

    iput-object v5, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->L$6:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->Z$0:Z

    iput p1, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->I$1:I

    iput v4, v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsInternal$1;->label:I

    invoke-static {v8, v9, v7, p3, v0}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    move-object v7, p3

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    move-object p3, v5

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_3

    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_6
    iget-boolean p1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/picsart/effect/core/q;->Q:Lmyobfuscated/AW/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_7
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static synthetic d(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    new-instance p3, Lmyobfuscated/VK/f;

    const/16 v1, 0x1d

    invoke-direct {p3, v1}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/picsart/effect/core/q;->c(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static h(Lcom/picsart/effect/core/q;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/picsart/effect/core/q;->R:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;

    iget v1, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->label:I

    invoke-static {v0}, Lmyobfuscated/bd/s;->F(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->e()Lmyobfuscated/FC/Q;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v2

    iput-boolean p1, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/effect/core/MutableEffectContract$getCurrentEffectParamInfoList$1;->label:I

    invoke-interface {p2, v2, v0}, Lmyobfuscated/FC/Q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/FC/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p1

    :cond_7
    return-object p2
.end method

.method public final E()Lcom/picsart/effect/core/EffectInfo;
    .locals 2

    iget-object v0, p0, Lcom/picsart/effect/core/q;->e:Lmyobfuscated/FC/x;

    iget-object v1, p0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/FC/x;->get(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final J2(Ljava/util/Map;)V
    .locals 4

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsAction$1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamsAction$1;-><init>(Lcom/picsart/effect/core/q;Ljava/util/Map;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final K2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;ZZLmyobfuscated/Qk0/f;)V
    .locals 13

    const-string v0, "paramName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlayUpdateCallback"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/effect/core/q;->R:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/effect/core/q;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    iget-object v10, p0, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v12, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v8, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;-><init>(Lcom/picsart/effect/core/q;Ljava/lang/String;Ljava/lang/Object;ZLmyobfuscated/Qk0/f;ZZLmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {v10, v12, v11, v1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v11

    :cond_2
    invoke-interface {v0, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b0(Landroid/graphics/Bitmap;Z)V
    .locals 8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    if-eqz v6, :cond_2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v7, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/core/MutableEffectContract$maskChangedAction$1;-><init>(Lcom/picsart/effect/core/q;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v6, v7, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Qk0/a;)V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "effectInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v0

    const-string v3, "None"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/effect/core/q;->i:Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/effect/core/q;->m(Lcom/picsart/effect/core/EffectInfo;)V

    iget-object v8, v1, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_3

    iget-object v7, v1, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    iget-object v5, v1, Lcom/picsart/effect/core/q;->a:Lcom/picsart/effect/core/TargetType;

    const/4 v11, 0x0

    if-eqz v7, :cond_0

    new-instance v4, Lmyobfuscated/FC/c0;

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->i()Z

    move-result v9

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->l()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/FC/c0;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/effect/core/EffectInfo;Lmyobfuscated/BQ/h;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    move-object v4, v11

    :goto_0
    if-eqz v4, :cond_1

    sget-object v0, Lmyobfuscated/FC/l0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v12, Lmyobfuscated/FC/a0;

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->c()Lmyobfuscated/BQ/h;

    move-result-object v15

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->b()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->d()Z

    move-result v17

    new-instance v0, Lmyobfuscated/FC/h;

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/effect/core/EffectInfo;->j()Lcom/picsart/effect/core/EffectType;

    move-result-object v5

    const/4 v6, 0x7

    invoke-direct {v0, v11, v11, v5, v6}, Lmyobfuscated/FC/h;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/effect/core/EffectInfo;->o()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->e()Landroid/graphics/Bitmap;

    move-result-object v22

    const/16 v23, 0x140

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->j()Lcom/picsart/effect/core/EffectType;

    move-result-object v14

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->h()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->c()Lmyobfuscated/BQ/h;

    move-result-object v19

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->l()Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->o()Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v4}, Lmyobfuscated/FC/c0;->a()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lmyobfuscated/FC/Y;

    const/16 v23, 0x0

    const/16 v24, 0xa0c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v24}, Lmyobfuscated/FC/Y;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZFLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;I)V

    new-instance v0, Lmyobfuscated/FC/Z;

    move-object/from16 v4, p3

    invoke-direct {v0, v12, v4}, Lmyobfuscated/FC/Z;-><init>(Lmyobfuscated/FC/Y;Ljava/util/List;)V

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object v12, v11

    :goto_1
    if-eqz v12, :cond_3

    iget-object v6, v1, Lcom/picsart/effect/core/q;->o:Lmyobfuscated/FC/e0;

    if-eqz v6, :cond_2

    invoke-virtual {v12}, Lmyobfuscated/FC/b0;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;

    move-object/from16 v0, p2

    invoke-direct {v8, v1, v12, v0, v11}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/FC/b0;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;

    const/4 v5, 0x0

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;-><init>(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;

    invoke-direct {v4, v1, v2, v3, v11}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$3;-><init>(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v6, v7, v8, v0, v4}, Lmyobfuscated/FC/e0;->d(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "prepare EffectsViewModel with source bitmap"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lmyobfuscated/FC/Q;
    .locals 2

    iget-object v0, p0, Lcom/picsart/effect/core/q;->s:Lmyobfuscated/FC/Q;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectInfo;->j()Lcom/picsart/effect/core/EffectType;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/effect/core/q;->c:Lmyobfuscated/FX/S;

    invoke-virtual {v1, v0}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/picsart/effect/core/q;->s:Lmyobfuscated/FC/Q;

    return-object v0
.end method

.method public final e2(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V
    .locals 1

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {p0, p1, p2, v0}, Lcom/picsart/effect/core/q;->d(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;I)V

    return-void
.end method

.method public final f()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/effect/core/q;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "GPU session create EffectContract getMaxSize"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    invoke-static {v1}, Lmyobfuscated/fD/b;->f(I)Lmyobfuscated/CQ/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->M(Lmyobfuscated/CQ/g;)Lmyobfuscated/BQ/i;

    move-result-object v1

    const/16 v2, 0x800

    if-eqz v1, :cond_1

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->v()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/effect/core/q;->l:Ljava/lang/Integer;

    return v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v1
.end method

.method public final g(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/q;->F:Lmyobfuscated/e2/M;

    invoke-static {v0, p1, p2}, Lcom/picsart/extensions/android/b;->h(Lmyobfuscated/e2/M;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final i(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->f()I

    move-result v0

    if-gt p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->f()I

    move-result v0

    if-gt p2, v0, :cond_1

    return-object p1

    :cond_1
    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->f()I

    move-result v0

    invoke-static {p2, v0}, Lmyobfuscated/b6/a;->A(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {v0, p2, p1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;

    iget v1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/effect/core/q;->d:Lcom/picsart/effect/photo/a;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/effect/core/q;

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/q;

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/q;->n(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/q;->i(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->Z$0:Z

    iput v7, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->label:I

    invoke-virtual {v4, p1, v0}, Lcom/picsart/effect/photo/a;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p3, Lmyobfuscated/BQ/g;

    iput-object p3, p1, Lcom/picsart/effect/core/q;->A:Lmyobfuscated/BQ/g;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->label:I

    invoke-virtual {v4, v2, v0}, Lcom/picsart/effect/photo/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move p1, p2

    move-object p2, p0

    :goto_2
    check-cast p3, Lmyobfuscated/BQ/h;

    iput-object p3, p0, Lcom/picsart/effect/core/q;->y:Lmyobfuscated/BQ/h;

    iput-object p3, p2, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    iget-object p2, p0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmap$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/core/q;->I:Lmyobfuscated/e2/M;

    invoke-static {p1, p2, v0}, Lcom/picsart/extensions/android/b;->h(Lmyobfuscated/e2/M;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    return-object v3
.end method

.method public final k(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;

    iget v1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/effect/core/q;->d:Lcom/picsart/effect/photo/a;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/q;

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/q;

    iget-object v2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->label:I

    invoke-virtual {v4, p1, v0}, Lcom/picsart/effect/photo/a;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/BQ/g;

    iput-object p2, p1, Lcom/picsart/effect/core/q;->A:Lmyobfuscated/BQ/g;

    iget-object p1, p0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->I$0:I

    iput v6, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->label:I

    invoke-virtual {v4, p1, v0}, Lcom/picsart/effect/photo/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, p0

    :goto_2
    check-cast p2, Lmyobfuscated/BQ/h;

    goto :goto_3

    :cond_7
    move-object p1, p0

    move-object p2, v8

    :goto_3
    iput-object p2, p1, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    iget-object p1, p0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/MutableEffectContract$prepareSourceBitmapForApplyAndCont$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/core/q;->I:Lmyobfuscated/e2/M;

    invoke-static {p2, p1, v0}, Lcom/picsart/extensions/android/b;->h(Lmyobfuscated/e2/M;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    return-object v3
.end method

.method public final l()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessError;

    const-string v1, "previewBitmap is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Lcom/picsart/effect/core/EffectInfo;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/q;->e:Lmyobfuscated/FC/x;

    iget-object v1, p0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lmyobfuscated/FC/x;->c(Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/q;->c:Lmyobfuscated/FX/S;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->j()Lcom/picsart/effect/core/EffectType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/core/q;->s:Lmyobfuscated/FC/Q;

    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;)V
    .locals 3

    iput-object p1, p0, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/effect/core/MutableEffectContract$sourceBitmap$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/effect/core/MutableEffectContract$sourceBitmap$1$1;-><init>(Lcom/picsart/effect/core/q;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final o(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;)V
    .locals 9

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/FC/U;->c:Lmyobfuscated/FC/U;

    iput-object v0, p0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    iget-object v0, p0, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v1, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v2, Lcom/picsart/effect/core/MutableEffectContract$tryEffectAction$1;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/picsart/effect/core/MutableEffectContract$tryEffectAction$1;-><init>(ZLcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final p(Lcom/picsart/effect/core/EffectInfo;Lcom/picsart/studio/editor/tool/aienhance/g;)V
    .locals 11

    iget-object v6, p0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/q;->K2(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/FC/U;->c:Lmyobfuscated/FC/U;

    iput-object v0, p0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    iget-object v9, p0, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    if-eqz v9, :cond_0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v10, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;-><init>(ZLcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v9, v10, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final q(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;

    iget v1, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/q;

    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/q;->n(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/q;->i(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/effect/core/MutableEffectContract$updateSourceBitmap$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/core/q;->d:Lcom/picsart/effect/photo/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/effect/photo/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lmyobfuscated/BQ/h;

    iput-object p3, p0, Lcom/picsart/effect/core/q;->y:Lmyobfuscated/BQ/h;

    iput-object p3, p1, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    sget-object p1, Lmyobfuscated/FC/U;->c:Lmyobfuscated/FC/U;

    iput-object p1, p0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    invoke-virtual {p0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object p1

    const/16 p2, 0xe

    invoke-static {p0, p1, v3, p2}, Lcom/picsart/effect/core/q;->d(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
