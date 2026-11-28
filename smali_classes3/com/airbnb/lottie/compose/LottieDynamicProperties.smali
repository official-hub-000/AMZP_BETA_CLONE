.class public final Lcom/airbnb/lottie/compose/LottieDynamicProperties;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bitmapProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final charSequenceProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field public final colorFilterProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/ColorFilter;",
            ">;>;"
        }
    .end annotation
.end field

.field public final floatProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final intArrayProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "[",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final intProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final pathProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/Path;",
            ">;>;"
        }
    .end annotation
.end field

.field public final pointFProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field public final scaleProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Lcom/airbnb/lottie/newwersion/value/ScaleXY;",
            ">;>;"
        }
    .end annotation
.end field

.field public final typefaceProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/Typeface;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Path;

    if-eqz v0, :cond_12

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/airbnb/lottie/compose/LottieDynamicProperties;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/PointF;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Lcom/airbnb/lottie/newwersion/value/ScaleXY;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/ColorFilter;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "[",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/Typeface;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Ljava/lang/CharSequence;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperty<",
            "Landroid/graphics/Path;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intProperties:Ljava/util/List;

    iput-object p2, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->pointFProperties:Ljava/util/List;

    iput-object p3, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->floatProperties:Ljava/util/List;

    iput-object p4, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->scaleProperties:Ljava/util/List;

    iput-object p5, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->colorFilterProperties:Ljava/util/List;

    iput-object p6, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intArrayProperties:Ljava/util/List;

    iput-object p7, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->typefaceProperties:Ljava/util/List;

    iput-object p8, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->bitmapProperties:Ljava/util/List;

    iput-object p9, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->charSequenceProperties:Ljava/util/List;

    iput-object p10, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->pathProperties:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addTo$lottie_compose_release(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->pointFProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->floatProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->scaleProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->colorFilterProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intArrayProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->typefaceProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->bitmapProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->charSequenceProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->pathProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_9

    :cond_9
    return-void
.end method

.method public final removeFrom$lottie_compose_release(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->pointFProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->floatProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->scaleProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->colorFilterProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intArrayProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->typefaceProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->bitmapProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->charSequenceProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->pathProperties:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_9

    :cond_9
    return-void
.end method
