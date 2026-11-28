.class public final Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/AIEffectReverseOverlayUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;

    invoke-direct {v0}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a:Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    const-string p0, ""

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    sget-object v0, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a:Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->E:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :goto_1
    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public static c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v1

    invoke-static {p0}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-ltz v1, :cond_1

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v1

    invoke-static {p0}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-ltz v1, :cond_1

    if-ltz v0, :cond_1

    if-ge v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static f(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-class v0, Lcom/vega/edit/config/AIEffectReverseOverlayConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/AIEffectReverseOverlayConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/AIEffectReverseOverlayConfig;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq p0, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p2}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x1

    :cond_4
    :pswitch_0
    return v2

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object p1, p2

    if-nez p1, :cond_0

    return v2

    :cond_0
    const-class v0, Lcom/vega/edit/config/AIEffectReverseOverlayConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/AIEffectReverseOverlayConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/AIEffectReverseOverlayConfig;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->a:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return v1
.end method
