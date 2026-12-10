.class public abstract LxT/S;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Ljava/util/List;

.field private static final hUw:Ljava/util/List;

.field private static final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, LxT/EsR;

    new-instance v1, LxT/T;

    invoke-direct {v1}, LxT/T;-><init>()V

    const v2, 0x7f080423

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const v4, 0x7f140886

    invoke-direct {v0, v3, v1, v4, v2}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v1, LxT/EsR;

    new-instance v7, LxT/L4F;

    invoke-direct {v7}, LxT/L4F;-><init>()V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/16 v6, 0x1f4

    const v8, 0x7f140881

    const/4 v9, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LxT/EsR;

    new-instance v3, LxT/fR;

    invoke-direct {v3}, LxT/fR;-><init>()V

    const v4, 0x7f0803b2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x67

    const v6, 0x7f14087d

    invoke-direct {v2, v5, v3, v6, v4}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v3, LxT/EsR;

    new-instance v4, LxT/z6;

    invoke-direct {v4}, LxT/z6;-><init>()V

    const v5, 0x7f0803b3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x66

    const v7, 0x7f14087f

    invoke-direct {v3, v6, v4, v7, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v4, LxT/EsR;

    new-instance v5, LxT/yOQ;

    invoke-direct {v5}, LxT/yOQ;-><init>()V

    const v6, 0x7f0803b1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x68

    const v8, 0x7f14087c

    invoke-direct {v4, v7, v5, v8, v6}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v5, LxT/EsR;

    new-instance v6, LxT/L;

    invoke-direct {v6}, LxT/L;-><init>()V

    const v7, 0x7f0803ba

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x6a

    const v9, 0x7f14088a

    invoke-direct {v5, v8, v6, v9, v7}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v6, LxT/EsR;

    new-instance v7, LxT/dQl;

    invoke-direct {v7}, LxT/dQl;-><init>()V

    const v8, 0x7f0803b7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x69

    const v10, 0x7f140885

    invoke-direct {v6, v9, v7, v10, v8}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v7, LxT/EsR;

    new-instance v8, LxT/Xr;

    invoke-direct {v8}, LxT/Xr;-><init>()V

    const v9, 0x7f0803b0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x70

    const v11, 0x7f14087b

    invoke-direct {v7, v10, v8, v11, v9}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v8, LxT/EsR;

    new-instance v9, LxT/r7;

    invoke-direct {v9}, LxT/r7;-><init>()V

    const v10, 0x7f0803b5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x6b

    const v12, 0x7f140889

    invoke-direct {v8, v11, v9, v12, v10}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v9, LxT/EsR;

    new-instance v10, LxT/p5;

    invoke-direct {v10}, LxT/p5;-><init>()V

    const v11, 0x7f0803b8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x6f

    const v13, 0x7f140887

    invoke-direct {v9, v12, v10, v13, v11}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v10, LxT/EsR;

    new-instance v11, LxT/M3;

    invoke-direct {v11}, LxT/M3;-><init>()V

    const v12, 0x7f0803b4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x6c

    const v14, 0x7f140882

    invoke-direct {v10, v13, v11, v14, v12}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v11, LxT/EsR;

    new-instance v12, LxT/vQX;

    invoke-direct {v12}, LxT/vQX;-><init>()V

    const v13, 0x7f0803b6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x6d

    const v15, 0x7f140883

    invoke-direct {v11, v14, v12, v15, v13}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v12, LxT/EsR;

    new-instance v13, LxT/I;

    invoke-direct {v13}, LxT/I;-><init>()V

    const v14, 0x7f0803b9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x65

    move-object/from16 v16, v0

    const v0, 0x7f140888

    invoke-direct {v12, v15, v13, v0, v14}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v17, LxT/EsR;

    new-instance v19, LxT/Aw;

    invoke-direct/range {v19 .. v19}, LxT/Aw;-><init>()V

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v18, 0x0

    const v20, 0x7f140884

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    move-object/from16 v13, v17

    new-instance v14, LxT/EsR;

    const/16 v15, 0xe9

    sget-object v16, LBf/gmcCustom;->h:LBf/gmcCustom;

    const v17, 0x7f140234

    const v18, 0x7f0806c8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-direct/range {v14 .. v18}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    new-instance v15, LxT/EsR;
    const/16 v16, 0xea
    sget-object v17, LBf/gmcUltra;->h:LBf/gmcUltra;
    const v18, 0x7f140d4e
    const v19, 0x7f080423
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v19
    invoke-direct/range {v15 .. v19}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    filled-new-array/range {v0 .. v15}, [LxT/EsR;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LxT/S;->hUw:Ljava/util/List;

    new-instance v0, LxT/eHL;

    invoke-direct {v0}, LxT/eHL;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LxT/S;->j:Lkotlin/Lazy;

    const-string v19, "com.alightcreative.effects.dblur"

    const-string v20, "com.alightcreative.effects.pulsate"

    const-string v1, "com.alightcreative.effects.tile"

    const-string v2, "com.alightcreative.effects.motionblur2"

    const-string v3, "com.alightcreative.effects.oscillate"

    const-string v4, "com.alightcreative.effects.chromakey"

    const-string v5, "com.alightcreative.effects.textprogress"

    const-string v6, "com.alightcreative.effects.wipe"

    const-string v7, "com.alightcreative.effects.exposure"

    const-string v8, "com.alightcreative.effects.squeeze"

    const-string v9, "com.alightcreative.effects.displacemap2"

    const-string v10, "com.alightcreative.effects.spherize"

    const-string v11, "com.alightcreative.effects.textspacing"

    const-string v12, "com.alightcreative.effects.fade"

    const-string v13, "com.alightcreative.effects.flip2"

    const-string v14, "com.alightcreative.effects.tilerotate"

    const-string v15, "com.alightcreative.effects.brightcont2"

    const-string v16, "com.alightcreative.effects.gaussianblur"

    const-string v17, "com.alightcreative.effects.satvib"

    const-string v18, "com.alightcreative.effects.wavewarp2"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LxT/S;->cD:Ljava/util/List;

    return-void
.end method

.method private static final Bb(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const/4 p1, 0x0

    sget-object p1, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->ZpII:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "repeat"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final E(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/xfY;->getExperimentalEffects()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final F0(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 3

    const-string v0, "ve"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LxT/S;->R()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxT/EsR;

    invoke-virtual {v1}, LxT/EsR;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, p0, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final FT(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "opacity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic H(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->ak(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method private static final IB(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "matte"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final Jd()Ljava/util/List;
    .locals 1

    sget-object v0, LxT/S;->cD:Ljava/util/List;

    return-object v0
.end method

.method private static final K(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "3d"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final LV(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "drawing"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final Q(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "blur"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final R()Ljava/util/List;
    .locals 1

    sget-object v0, LxT/S;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->E(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic T(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->Q(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic X(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->l(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static final Z5u()Ljava/util/List;
    .locals 1

    sget-object v0, LxT/S;->hUw:Ljava/util/List;

    return-object v0
.end method

.method private static final ah(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final ak(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "distort"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->K(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic cLW(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->F0(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic db(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->x1(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method private static final f(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "procedural"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->FT(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->LV(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method private static final jE(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "color"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final l(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/nextmotion/eafaw;->dep(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/xfY;->getExperimentalEffects()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final nvG()Ljava/util/List;
    .locals 6

    sget-object v0, LxT/S;->hUw:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LxT/EsR;

    invoke-virtual {v3}, LxT/EsR;->hUw()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, LxT/EsR;->hUw()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static synthetic ojl(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->Bb(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic pM1(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->ah(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic q()Ljava/util/List;
    .locals 1

    invoke-static {}, LxT/S;->nvG()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic uKP(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->IB(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->jE(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/S;->f(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z

    move-result p0

    return p0
.end method

.method private static final x1(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/SceneElement;Z)Z
    .locals 0

    const-string p1, "ve"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "transform"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
