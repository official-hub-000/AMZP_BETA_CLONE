.class public final Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 20

    new-instance v6, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/effect/LocalEffectConfig;->h1:[Lcom/xt/retouch/effect/LocalColorItem;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->P2:Lcom/xt/retouch/effect/NoneLocalItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->g([Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b7a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "XTMakeupLips"

    const v14, 0x7f083508

    const v15, 0x7f083507

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->i1:[Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h([Lcom/xt/retouch/effect/LocalItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;

    move-result-object v16

    const-string v17, "color"

    const-string v18, "material"

    const-string v19, "Category Lipstick"

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final b()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 4

    sget-object v3, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/effect/LocalEffectConfig;->V0:Lcom/xt/retouch/effect/GroupLocalItem;

    new-instance v1, Lcom/xt/retouch/effect/NoneEffect;

    const-string v0, "XTMakeupAll"

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/NoneEffect;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->Z0:Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->H2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->U0:Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->Q2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->X0:Lcom/xt/retouch/effect/GroupLocalItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->c1:Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->K2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->k1:Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->O2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->a1:Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->I2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 20

    new-instance v6, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f37

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/effect/LocalEffectConfig;->l1:[Lcom/xt/retouch/effect/LocalColorItem;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->L2:Lcom/xt/retouch/effect/NoneLocalItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->g([Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b70

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b6f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "XTMakeupBlusher"

    const v14, 0x7f083502

    const v15, 0x7f083503    # 1.8105026E38f

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->m1:[Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h([Lcom/xt/retouch/effect/LocalItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;

    move-result-object v16

    const-string v17, "color"

    const-string v18, "style"

    const-string v19, "Category Blush"

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final j()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 19

    new-instance v5, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->g1:[Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->F2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h([Lcom/xt/retouch/effect/LocalItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b79

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "XTMakeupEyeLash"

    sget-object v2, Lcom/xt/retouch/effect/LocalEffectConfig;->f1:[Lcom/xt/retouch/effect/LocalColorItem;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;

    move-result-object v15

    const-string v16, "style"

    const-string v17, "color"

    const-string v18, "Category Eyelashes"

    const v13, 0x7f083503    # 1.8105026E38f

    const v14, 0x7f083505

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final k()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->b1:Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->J2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->j1:Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->N2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->Y0:Lcom/xt/retouch/effect/GroupLocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->E2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 3

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->W0:Lcom/xt/retouch/effect/GroupLocalItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 19

    new-instance v5, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->T0:[Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->M2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h([Lcom/xt/retouch/effect/LocalItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b72

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "XTMakeupEyeBrow"

    sget-object v2, Lcom/xt/retouch/effect/LocalEffectConfig;->S0:[Lcom/xt/retouch/effect/LocalColorItem;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;

    move-result-object v15

    const-string v16, "style"

    const-string v17, "color"

    const-string v18, "Category Eyebrows"

    const v13, 0x7f083503    # 1.8105026E38f

    const v14, 0x7f083504

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final p()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 19

    new-instance v5, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f3a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->e1:[Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->G2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->h([Lcom/xt/retouch/effect/LocalItem;Lcom/xt/retouch/effect/api/IEffect;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b79

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "XTMakeupEyeLine"

    sget-object v2, Lcom/xt/retouch/effect/LocalEffectConfig;->d1:[Lcom/xt/retouch/effect/LocalColorItem;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;

    move-result-object v15

    const-string v16, "style"

    const-string v17, "color"

    const-string v18, "Category Eyeliner"

    const v13, 0x7f083503    # 1.8105026E38f

    const v14, 0x7f083506

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
