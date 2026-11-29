.class public final synthetic Lai/blurrr/video/editor/trackpanel/panel/usecase/E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx2/e;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;->n:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    sget-object v4, LD8/h;->a:LD8/h;

    const-string v5, "it"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    iget v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-ne v1, v2, :cond_3

    :cond_1
    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-object v4

    :cond_4
    :goto_1
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    const-string v2, ", aliasName is "

    if-nez v1, :cond_6

    instance-of p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, "other material lost remoteResourceId, name is "

    :goto_2
    invoke-static {p1, v0, v2, p0}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    :goto_3
    const-string p1, "dynamicResource lost remoteResourceId, name is "

    goto :goto_2

    :goto_4
    new-instance p1, Lai/blurrr/video/home/usecase/exception/ProjectKeyInfoLostException;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v3, v0, v3}, Lai/blurrr/video/home/usecase/exception/ProjectKeyInfoLostException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    invoke-static {p0, v0, p1}, Lm/g;->k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lus/pinguo/blurrr/repository/font/b;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    if-eqz p0, :cond_7

    move-object v2, p0

    :cond_7
    return-object v2

    :pswitch_2
    check-cast p1, Lus/pinguo/blurrr/repository/font/b;

    iget-object p0, p1, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    if-eqz p0, :cond_8

    move-object v2, p0

    :cond_8
    return-object v2

    :pswitch_3
    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;

    sget p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->J:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;->c()V

    return-object v4

    :pswitch_4
    check-cast p1, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    iget p0, p1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iget p1, p1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const-string v0, " , "

    const-string v1, "]"

    const-string v2, "["

    invoke-static {p0, p1, v2, v0, v1}, Lm/g;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    return-object v4

    :pswitch_6
    check-cast p1, LW7/k;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LW7/k;->b:Ljava/lang/String;

    const-string p1, "to be removed"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->createEmpty()Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x10

    invoke-static {p1}, LW3/b;->k(I)V

    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\\u"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lkotlin/text/MatchResult;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of p0, p1, Lca/s;

    if-eqz p0, :cond_9

    move-object v3, p1

    check-cast v3, Lca/s;

    :cond_9
    return-object v3

    :pswitch_c
    check-cast p1, Lbb/f;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lbb/f;->a:Lbb/a;

    sget-object p1, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW_AXIS:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->getKey()Lbb/a;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->getKey()Lbb/a;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    move v0, v1

    :cond_b
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_c

    goto :goto_6

    :cond_c
    move v0, v1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x3dcccccd    # 0.1f

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, LB3/e;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LB3/e;->b:Ljava/lang/String;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    sget p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, LW7/M;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LW7/M;->d()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
