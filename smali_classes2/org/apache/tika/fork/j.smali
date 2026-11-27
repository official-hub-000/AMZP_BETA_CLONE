.class public Lorg/apache/tika/fork/j;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/vip/delegate/PurchaseButtonTextContract;
.implements Lai/blurrr/video/vip/delegate/PriceCalculator;
.implements Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/bumptech/glide/load/engine/executor/GlideExecutor$UncaughtThrowableStrategy;
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;
.implements Lcom/google/android/datatransport/runtime/time/Clock;
.implements Lcom/bumptech/glide/util/pool/FactoryPools$Resetter;
.implements Lcom/alipay/sdk/m/b/b;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/apache/tika/fork/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LF6/i;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lorg/apache/tika/fork/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;)LW7/l;
    .locals 11

    const-string v0, "property"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/D;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    const/4 v1, 0x0

    if-ne v4, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-nez v4, :cond_3

    :goto_2
    return-object v1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move v6, p2

    goto :goto_3

    :cond_4
    move v6, p1

    :goto_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_4
    move v5, p2

    goto :goto_5

    :cond_5
    iget p2, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    goto :goto_4

    :goto_5
    if-nez p4, :cond_6

    iget-object p2, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    move-object v8, p2

    goto :goto_6

    :cond_6
    move-object v8, p4

    :goto_6
    if-nez p5, :cond_7

    iget-object p2, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    move-object v9, p2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p5

    :goto_7
    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object p2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq p1, v6, :cond_8

    invoke-static {v0}, Lkotlin/collections/u;->J(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_8

    :cond_9
    iget-object p1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_8
    const p2, 0x3fff5

    invoke-static {p0, p1, v0, v1, p2}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object p0

    return-object p0
.end method

.method public static f(ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;LW7/D;)Ljava/util/ArrayList;
    .locals 9

    iget-object p5, p5, LW7/D;->d:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v2, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v3, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, p5}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-nez v2, :cond_3

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v4, p1

    goto :goto_3

    :cond_4
    move v4, p0

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_4
    move v3, p1

    goto :goto_5

    :cond_5
    iget p1, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    goto :goto_4

    :goto_5
    if-nez p3, :cond_6

    iget-object p3, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    :cond_6
    move-object v6, p3

    if-nez p4, :cond_7

    iget-object p4, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    :cond_7
    move-object v7, p4

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object p1

    check-cast p5, Ljava/util/Collection;

    invoke-static {p5}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq p0, v4, :cond_8

    invoke-static {p2}, Lkotlin/collections/u;->J(Ljava/util/List;)V

    :cond_8
    return-object p2
.end method

.method public static g(Ljava/util/ArrayList;I)Lkotlin/Pair;
    .locals 7

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-gt v4, v2, :cond_2

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, p1, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, p1, :cond_1

    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v5, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v4, p1, :cond_3

    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    if-ne v2, v0, :cond_4

    new-instance p0, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p6, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    move p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Lorg/apache/tika/fork/j;->e(LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;)LW7/l;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/ads/internal/overlay/zzy;Z)Z
    .locals 4

    const-string v0, "Launching an intent: "

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    sget-object p4, LS5/k;->A:LS5/k;

    iget-object p4, p4, LS5/k;->c:LW5/K;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LW5/K;->z(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/overlay/zzaa;->i()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const/4 p0, 0x6

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3, p0}, Lcom/google/android/gms/ads/internal/overlay/zzy;->c(I)V

    :cond_1
    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->toURI()Ljava/lang/String;

    move-result-object p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, LW5/E;->F(Ljava/lang/String;)V

    sget-object p4, LS5/k;->A:LS5/k;

    iget-object p4, p4, LS5/k;->c:LW5/K;

    invoke-static {p0, p1}, LW5/K;->o(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/overlay/zzaa;->i()V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Lcom/google/android/gms/ads/internal/overlay/zzy;->d(Z)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    return v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-interface {p3, v2}, Lcom/google/android/gms/ads/internal/overlay/zzy;->d(Z)V

    :cond_6
    return v2
.end method

.method public static final j(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/ads/internal/overlay/zzy;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "No intent data for launcher overlay."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->v:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->u:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->B:Z

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->w:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->t:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    iget-object v6, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->z:Landroid/content/Intent;

    if-eqz v6, :cond_1

    invoke-static {p0, v6, p2, p3, v3}, Lorg/apache/tika/fork/j;->i(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/ads/internal/overlay/zzy;Z)Z

    move-result p0

    return p0

    :cond_1
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string p0, "Open GMSG did not contain a URL."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    const-string v1, "/"

    const/4 v5, 0x2

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v7, v1

    if-ge v7, v5, :cond_5

    const-string p0, "Could not parse component name from open GMSG: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return v0

    :cond_5
    aget-object v4, v1, v0

    aget-object v1, v1, v2

    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->x:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "Could not parse intent flags."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->T3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v1, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const/high16 p1, 0x10000000

    invoke-virtual {v6, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "android.support.customtabs.extra.user_opt_out"

    invoke-virtual {v6, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->S3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->c:LW5/K;

    invoke-static {p0, v6}, LW5/K;->B(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_9
    :goto_2
    invoke-static {p0, v6, p2, p3, v3}, Lorg/apache/tika/fork/j;->i(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/ads/internal/overlay/zzy;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public C0(Lcom/bumptech/glide/load/model/z;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 2

    new-instance p0, LJ4/b;

    const-class v0, Lcom/bumptech/glide/load/model/l;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/load/model/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    invoke-direct {p0, p1}, LJ4/b;-><init>(Lcom/bumptech/glide/load/model/ModelLoader;)V

    return-object p0
.end method

.method public a()J
    .locals 2

    iget p0, p0, Lorg/apache/tika/fork/j;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    iget p0, p0, Lorg/apache/tika/fork/j;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lg4/a;->c:Ljava/lang/Class;

    if-eqz p0, :cond_1

    sget-object p0, Lg4/a;->b:Ljava/lang/Object;

    if-eqz p0, :cond_1

    move v1, v3

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lg4/a;->d:Ljava/lang/reflect/Method;

    sget-object v0, Lg4/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    :catch_0
    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lr4/b;->a(Landroid/content/Context;)Lr4/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lr4/b;->j:Z

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lr4/b;->a(Landroid/content/Context;)Lr4/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lr4/b;->j:Z

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lr4/b;->p:Ljava/lang/String;

    if-eqz p0, :cond_7

    move-object v2, p0

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lr4/b;->b(I)V

    sget-object p0, Lr4/b;->k:Lr4/c;

    if-nez p0, :cond_8

    sget-object p0, Lr4/b;->i:Landroid/content/Context;

    new-instance p1, Lr4/c;

    sget-object v0, Lr4/b;->q:Lr4/b;

    invoke-direct {p1, v2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, p1, Lr4/c;->b:Lr4/b;

    iput v1, p1, Lr4/c;->a:I

    sput-object p1, Lr4/b;->k:Lr4/c;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lr4/b;->k:Lr4/c;

    invoke-virtual {p0, p1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_8
    sget-object v2, Lr4/b;->p:Ljava/lang/String;

    :goto_1
    return-object v2

    :pswitch_1
    new-instance p0, LV3/b;

    invoke-direct {p0, v3}, LV3/b;-><init>(I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.samsung.android.deviceidservice"

    const-string v4, "com.samsung.android.deviceidservice.DeviceIdService"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-virtual {p0}, LV3/b;->a()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Li4/b;->y(Landroid/os/IBinder;)Lcom/alipay/sdk/m/k0/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/alipay/sdk/m/k0/a;->a()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v0

    :cond_9
    :goto_2
    return-object v2

    :pswitch_2
    if-nez p1, :cond_a

    goto/16 :goto_d

    :cond_a
    :try_start_2
    sget-object p0, Le4/b;->b:Ljava/lang/reflect/Method;

    if-nez p0, :cond_b

    const-string p0, "android.app.ActivityThread"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "currentApplication"

    :try_start_3
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Le4/b;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_b
    :goto_3
    sget-object p0, Le4/b;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object p0, v2

    :goto_5
    if-nez p0, :cond_c

    move p0, v1

    goto :goto_6

    :cond_c
    invoke-static {}, Le4/d;->k()Le4/d;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Le4/d;->l(Landroid/content/Context;Z)Z

    move-result p0

    :goto_6
    if-nez p0, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-static {}, Le4/d;->k()Le4/d;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Le4/d;->t:Ljava/lang/Object;

    check-cast v0, Le4/a;

    iget-wide v4, v0, Le4/a;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_e

    iget-object v2, v0, Le4/a;->b:Ljava/lang/String;

    goto/16 :goto_d

    :cond_e
    invoke-virtual {p0, p1, v3}, Le4/d;->l(Landroid/content/Context;Z)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_d

    :cond_f
    const-string v4, "content://com.meizu.flyme.openidsdk/"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v4, v0, Le4/a;->c:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v4, :cond_11

    :try_start_5
    invoke-static {v4}, Le4/d;->j(Landroid/database/Cursor;)LD5/d;

    move-result-object v5

    iget-object v6, v5, LD5/d;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object v6, v0, Le4/a;->b:Ljava/lang/String;

    iget-wide v7, v5, LD5/d;->t:J

    iput-wide v7, v0, Le4/a;->a:J

    iget v0, v5, LD5/d;->u:I

    const/16 v2, 0x3e8

    if-eq v0, v2, :cond_10

    invoke-virtual {p0, p1}, Le4/d;->m(Landroid/content/Context;)V

    invoke-virtual {p0, p1, v1}, Le4/d;->l(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, p1, v3}, Le4/d;->l(Landroid/content/Context;Z)Z

    move-result p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string p1, "not support, forceQuery isSupported: "

    :try_start_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v2, v4

    goto :goto_e

    :catch_3
    move-exception v0

    move-object p0, v0

    :goto_7
    move-object v2, v4

    goto :goto_b

    :cond_10
    :goto_8
    move-object v2, v6

    goto :goto_a

    :goto_9
    move-object v6, v2

    goto :goto_7

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_11
    :try_start_8
    invoke-virtual {p0, p1, v1}, Le4/d;->l(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1, v3}, Le4/d;->l(Landroid/content/Context;Z)Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string p1, "forceQuery isSupported : "

    :try_start_9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    :goto_a
    if-eqz v4, :cond_14

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :catch_5
    move-exception v0

    move-object p0, v0

    move-object v6, v2

    :goto_b
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v2, :cond_13

    move-object v4, v2

    move-object v2, v6

    :goto_c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_d

    :cond_13
    move-object v2, v6

    :cond_14
    :goto_d
    return-object v2

    :goto_e
    if-eqz v2, :cond_15

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_15
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LF6/b;

    check-cast p2, Lcom/google/android/gms/tasks/a;

    invoke-virtual {p1}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, LF6/c;

    new-instance p1, Lcom/google/android/gms/appset/zza;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/google/android/gms/appset/zza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LF6/h;

    invoke-direct {v0, p2}, LF6/h;-><init>(Lcom/google/android/gms/tasks/a;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, LF6/a;->a:I

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/appset/zza;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, LF6/c;->n:Landroid/os/IBinder;

    invoke-interface {p0, v1, p2, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public c(LB3/a;Z)Ljava/lang/String;
    .locals 5

    iget v0, p1, LB3/a;->j:F

    iget-object v1, p1, LB3/a;->i:Ljava/lang/String;

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    iget-object p1, p1, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v3, LA3/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, v1, v0}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    sget p1, Lai/blurrr/video/R$string;->str_price_per_month:I

    invoke-static {p1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, v1, v0}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    sget p1, Lai/blurrr/video/R$string;->str_price_per_year:I

    invoke-static {p1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p1, 0xc

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p0, v1, v0}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    sget p1, Lai/blurrr/video/R$string;->str_price_per_month:I

    invoke-static {p1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v1, v0}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;F)Ljava/lang/String;
    .locals 4

    const-string p0, "currencyCode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/util/Currency;

    if-nez p0, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%.1f"

    invoke-static {p0, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "JPY"

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "USD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    const-string v2, "JAPAN"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "GBP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    const-string v2, "UK"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_3
    const-string v0, "EUR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    const-string v2, "GERMANY"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_4
    const-string v0, "CNY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "CHINA"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v2, "getDefault(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    const/4 p0, 0x1

    int-to-float v2, p0

    rem-float v2, p2, v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x0

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move p0, v3

    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "format(...)"

    if-eqz p1, :cond_8

    float-to-long p0, p2

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1054e -> :sswitch_4
        0x10da2 -> :sswitch_3
        0x112d5 -> :sswitch_2
        0x11fd3 -> :sswitch_1
        0x14966 -> :sswitch_0
    .end sparse-switch
.end method
