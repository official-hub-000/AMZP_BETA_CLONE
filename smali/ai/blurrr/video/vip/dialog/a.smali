.class public final Lai/blurrr/video/vip/dialog/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/sdk/m/g0/a;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/datatransport/Transformer;
.implements Lcom/bumptech/glide/Glide$RequestOptionsFactory;
.implements Lcom/bumptech/glide/load/Option$CacheKeyUpdater;
.implements Lcom/bumptech/glide/util/pool/FactoryPools$Factory;
.implements Lcom/bumptech/glide/load/ResourceEncoder;
.implements Lcom/bumptech/glide/request/transition/TransitionFactory;
.implements Lcom/google/common/base/Function;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;
.implements Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;


# static fields
.field public static t:Lai/blurrr/video/vip/dialog/a;

.field public static u:LX3/a;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/vip/dialog/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/fork/j;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lai/blurrr/video/vip/dialog/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(I)F
    .locals 4

    const/high16 v0, 0x42380000    # 46.0f

    const/4 v1, 0x2

    int-to-float v2, v1

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    div-int/2addr p0, v1

    int-to-double v0, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float p0, v0

    neg-float p0, p0

    return p0
.end method

.method public static i(Landroid/content/Context;)Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;
    .locals 11

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    sget v0, Lai/blurrr/video/R$string;->str_question_1_full:I

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget v0, Lai/blurrr/video/R$string;->str_question_1_highlight:I

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    sget v2, Lai/blurrr/video/R$string;->str_question_2_full:I

    invoke-static {v2, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$string;->str_question_2_highlight:I

    invoke-static {v3, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    const v5, 0x800005

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    sget v3, Lai/blurrr/video/R$string;->str_question_3_full:I

    invoke-static {v3, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lai/blurrr/video/R$string;->str_question_3_highlight:I

    invoke-static {v4, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    const v6, 0x800003

    invoke-direct {v2, v3, v4, v6, v5}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    sget v4, Lai/blurrr/video/R$string;->str_question_4_full:I

    invoke-static {v4, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$string;->str_question_4_highlight:I

    invoke-static {v5, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v1, v0, v2, v3}, [Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget v0, Lai/blurrr/video/R$string;->str_subscribe_troubleshooting:I

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget v0, Lai/blurrr/video/R$string;->str_join_group:I

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget v0, Lai/blurrr/video/R$string;->str_join_now:I

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    sget v0, Lai/blurrr/video/R$string;->str_member_welfare:I

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    const-string v4, ""

    const-string v5, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lc1/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_d

    move-object v7, v4

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-nez v3, :cond_0

    move-object v4, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v3, -0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :goto_1
    invoke-static {p0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v8

    if-ne v3, v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :goto_2
    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v8, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget-object v9, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-eq v8, v9, :cond_2

    iget-boolean v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-eqz v3, :cond_3

    :cond_2
    if-eqz v6, :cond_3

    iget-object v3, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget-object v8, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v9, v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-eq v3, v9, :cond_3

    iget-boolean v3, v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-nez v3, :cond_3

    sget-object v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->LEFT_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto/16 :goto_5

    :cond_3
    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v8, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget-object v9, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v10, v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-eq v8, v10, :cond_4

    iget-boolean v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-nez v3, :cond_4

    if-eqz v6, :cond_4

    iget-object v3, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-eq v3, v10, :cond_4

    iget-boolean v3, v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-eqz v3, :cond_4

    sget-object v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->RIGHT_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto/16 :goto_5

    :cond_4
    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v8, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget-object v9, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-eq v8, v9, :cond_5

    iget-boolean v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-eqz v3, :cond_6

    :cond_5
    if-eqz v6, :cond_6

    iget-object v3, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget-object v8, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v9, v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-eq v3, v9, :cond_6

    iget-boolean v3, v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-eqz v3, :cond_6

    sget-object v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->ALL_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    iget-object v3, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget-object v8, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-eq v4, v8, :cond_7

    iget-boolean v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-eqz v3, :cond_8

    :cond_7
    if-eqz v6, :cond_b

    iget-object v3, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget-object v4, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-ne v3, v4, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_a

    iget-object v3, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget-object v4, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-ne v3, v4, :cond_9

    goto :goto_3

    :cond_9
    sget-object v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->NORMAL:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_5

    :cond_a
    :goto_3
    sget-object v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->LOCK_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->LOCK_ALL_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    :goto_5
    iget-object v4, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget-object v6, v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    if-ne v3, v6, :cond_c

    goto :goto_6

    :cond_c
    const/4 v6, 0x5

    invoke-static {v4, v2, v3, v2, v6}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x1b

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v7

    :goto_6
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v6

    :cond_e
    return-object v1
.end method

.method public static r(Ljava/util/ArrayList;I)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/a;

    iget v0, v0, Lz0/a;->a:I

    if-ne p1, v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v0, LT8/d;

    invoke-static {p0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    iget v1, v1, Lz0/a;->a:I

    invoke-static {p0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/a;

    iget p0, p0, Lz0/a;->a:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, LT8/b;-><init>(III)V

    invoke-virtual {v0, p1}, LT8/d;->h(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;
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
    invoke-virtual/range {p0 .. p6}, Lai/blurrr/video/vip/dialog/a;->d(LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;)LW7/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public G()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lai/blurrr/video/vip/dialog/a;->n:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    new-instance p0, Lcom/bumptech/glide/load/engine/cache/h;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/cache/h;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    new-instance p0, Lcom/bumptech/glide/load/engine/B;

    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/B;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/dialog/a;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/C0;->b()[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public b(LE5/k;)La4/a;
    .locals 8

    new-instance p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    invoke-direct {p0}, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;-><init>()V

    iget-object v0, p1, LE5/k;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->os:Ljava/lang/String;

    iget-object v0, p1, LE5/k;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->rpcVersion:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizType:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    iget-object v1, p1, LE5/k;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "apdid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    iget-object v1, p1, LE5/k;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "apdidToken"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    iget-object v1, p1, LE5/k;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v4, "umidToken"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    iget-object v1, p1, LE5/k;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v4, "dynamicKey"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LE5/k;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->deviceData:Ljava/util/Map;

    sget-object p1, Lai/blurrr/video/vip/dialog/a;->u:LX3/a;

    iget-object v0, p1, LX3/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LX3/a;->w:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    new-instance v0, Ljava/lang/Thread;

    new-instance v5, LF6/d;

    const/16 v6, 0xd

    const/4 v7, 0x0

    invoke-direct {v5, v6, p1, p0, v7}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const p0, 0x493e0

    :goto_0
    sget-object p1, LX3/a;->w:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    if-nez p1, :cond_0

    if-ltz p0, :cond_0

    const-wide/16 v5, 0x32

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 p0, p0, -0x32

    goto :goto_0

    :cond_0
    sget-object p0, LX3/a;->w:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    new-instance p1, La4/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p1, La4/a;->a:Z

    const-string v5, ""

    iput-object v5, p1, La4/a;->b:Ljava/lang/String;

    iput-object v5, p1, La4/a;->k:Ljava/lang/String;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    iget-boolean v1, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->success:Z

    iput-boolean v1, p1, La4/a;->a:Z

    iget-object v1, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultCode:Ljava/lang/String;

    iput-object v1, p1, La4/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultData:Ljava/util/Map;

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, La4/a;->c:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, La4/a;->d:Ljava/lang/String;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, La4/a;->g:Ljava/lang/String;

    const-string v1, "timeInterval"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, La4/a;->h:Ljava/lang/String;

    const-string v1, "webrtcUrl"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, La4/a;->i:Ljava/lang/String;

    iput-object v5, p1, La4/a;->j:Ljava/lang/String;

    const-string v1, "drmSwitch"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ly4/b;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, La4/a;->e:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, La4/a;->f:Ljava/lang/String;

    :cond_3
    const-string v0, "apse_degrade"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, p1, La4/a;->k:Ljava/lang/String;

    :cond_4
    return-object p1
.end method

.method public build()LQ4/c;
    .locals 0

    new-instance p0, LQ4/c;

    invoke-direct {p0}, LQ4/a;-><init>()V

    return-object p0
.end method

.method public d(LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;)LW7/s;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "layer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v1, LW7/U;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LW7/U;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    iget-object v1, v4, LW7/U;->o:Lb8/f;

    invoke-virtual {v1}, Lb8/f;->c()Lb8/d;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v5 .. v10}, Lorg/apache/tika/fork/j;->f(ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;LW7/D;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    return-object v3

    :cond_2
    const/4 v2, 0x1

    invoke-static {v10, v3, v1, v2}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v1

    instance-of v2, v1, Lb8/d;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lb8/d;

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, Lb8/f;

    invoke-direct {v1, v3}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v18, 0x0

    const v19, 0x3bfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v19}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v7

    const/16 v14, 0x1fbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v14}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UpdateTimeRemapKeyFrameParamUseCase property is not RemapFrameInfo"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UpdateTimeRemapKeyFrameParamUseCase layer content is not video type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public f()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Lg7/Y;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lai/blurrr/video/vip/dialog/a;->n:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public m()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Ljava/lang/Object;Ljava/io/File;Lcom/bumptech/glide/load/e;)Z
    .locals 0

    check-cast p1, Lcom/bumptech/glide/load/engine/Resource;

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->n:Lcom/bumptech/glide/load/resource/gif/d;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/d;->a:Lcom/bumptech/glide/load/resource/gif/h;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/h;->a:Lcom/bumptech/glide/gifdecoder/a;

    iget-object p0, p0, Lcom/bumptech/glide/gifdecoder/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, LT4/c;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "GifEncoder"

    const/4 p1, 0x5

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public q(Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/EncodeStrategy;->SOURCE:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p0
.end method
