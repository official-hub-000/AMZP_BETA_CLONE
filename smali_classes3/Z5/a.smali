.class public LZ5/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventNativeListener;
.implements Lai/blurrr/video/album/ui/GallerySelectionStrategy;
.implements Lai/blurrr/video/editor/preset/view/presetlist/PresetListController$LoadCallback;
.implements Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;
.implements Lcom/pinguo/blurrr/util/utils/LegacyKeyboardUtils$LegacyKeyboardCallback;
.implements Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;
.implements Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;
.implements Lai/blurrr/video/settings/ILinkClickCallback;
.implements Lai/blurrr/video/privacy/DeferInitManager$DeferInitResultCallback;
.implements Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;
.implements Lai/blurrr/video/vip/state/VipStateUIStrategy;
.implements Lcom/google/android/gms/internal/ads/zzgdt;
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;
.implements Lcom/google/common/base/Function;
.implements Lcom/google/firebase/crashlytics/internal/NativeSessionFileProvider;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventReceiver;
.implements Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, LZ5/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LT4/m;->a:[C

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LZ5/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ5/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LZ5/a;->n:I

    const-string v0, "videoLayerSpeedRecordAssist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP0/q;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LZ5/a;->n:I

    const-string v0, "unityAeController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LV5/j;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LZ5/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LV5/j;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzco;

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb0/c;Lai/blurrr/video/vip/dialog/a;)V
    .locals 0

    const/16 p2, 0x12

    iput p2, p0, LZ5/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/f;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LZ5/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LZ5/a;->n:I

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LZ5/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method public constructor <init>(Lus/blurrr/video/devicelanguage/DefaultFontProvider;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LZ5/a;->n:I

    const-string v0, "defaultFontProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/font/FontRepository;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LZ5/a;->n:I

    const-string v0, "fontRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public static O(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "name"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "parameters"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(J)V
    .locals 0

    return-void
.end method

.method public B(I)V
    .locals 3

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/login/view/DefaultLoginFragment;

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/login/view/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/login/view/c;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lai/blurrr/video/R$string;->str_svip_state:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public D()V
    .locals 2

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/qrscan/view/AlbumFragment;

    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->p()Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;->a(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->h:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->r()V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->q()V

    return-void
.end method

.method public E()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public F()I
    .locals 1

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->white_trans_40:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public G()Ljava/io/File;
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, LT5/m;

    iget-object p0, p0, LT5/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public H(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast v0, LP0/q;

    iget-object v0, v0, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {p1, p2}, Lus/pinguo/unityae/DataPaserKt;->asAeEngineEntity(LW7/s;I)Lus/pinguo/unityae/AeEngineEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lus/pinguo/unityae/UnityAeEngine;->getTextSizeFunc(Lus/pinguo/unityae/AeEngineEntity;)V

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/text/usecase/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/editor/text/usecase/b;-><init>(LZ5/a;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object p0

    invoke-virtual {p0, p3}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public I(Ljava/lang/String;D)Ljava/lang/String;
    .locals 9

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, LI/e;

    const-string v0, "audioId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-lez v0, :cond_5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p2, v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lg7/c0;->J(D)D

    move-result-wide v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/16 v7, 0x2710

    int-to-double v7, v7

    mul-double/2addr v5, v7

    double-to-int v5, v5

    mul-double/2addr v7, v2

    double-to-int v6, v7

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p1, v0}, LI/e;->a(DLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    return-object p1
.end method

.method public J(LW7/D;IZILb0/a;)Lz0/b;
    .locals 8

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LW7/D;->d:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v5, Lz0/a;

    iget v6, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int/2addr v6, p4

    iget-object v3, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    instance-of v7, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz v7, :cond_0

    check-cast v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    :cond_1
    invoke-direct {v5, v6, v4}, Lz0/a;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lb0/c;

    sub-int p3, p2, p4

    invoke-static {v1, p2}, Lai/blurrr/video/vip/dialog/a;->r(Ljava/util/ArrayList;I)Z

    move-result v2

    invoke-virtual {p0, p3, p1, v2}, Lb0/c;->a(ILjava/util/List;Z)La0/b;

    move-result-object v4

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget p3, p3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance p1, Lz0/b;

    invoke-direct {p1, v1, p0, v4, p5}, Lz0/b;-><init>(Ljava/util/ArrayList;ZLa0/b;Lb0/a;)V

    return-object p1
.end method

.method public K(Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;)V
    .locals 2

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/qrscan/view/AlbumFragment;

    const-string v0, "currentStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->canAccessMedia()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentAlbumBinding;->h:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->r()V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->q()V

    return-void

    :cond_0
    sget-object p1, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentAlbumBinding;->h:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentAlbumBinding;->g:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v0, Lai/blurrr/video/qrscan/view/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/qrscan/view/b;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->B:Lca/l0;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public L(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V
    .locals 1

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lca/m;

    new-instance v0, Lcom/android/billingclient/api/m;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, Lcom/android/billingclient/api/m;-><init>(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lca/f0;->S(Ljava/lang/Object;)Z

    return-void
.end method

.method public M(ZZ)V
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->s(ZZ)V

    return-void
.end method

.method public declared-synchronized N(LH4/c;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, LH4/c;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, LH4/c;->c:LH4/b;

    iget-object v0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public P(I)V
    .locals 0

    return-void
.end method

.method public Q(Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public a(ILo/b;)Lai/blurrr/video/album/ui/j;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, LZ5/a;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "item"

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lo/b;->c:Landroid/net/Uri;

    iget-object v0, v0, LZ5/a;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/album/ResourceReplaceFragment;

    sget-object v2, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {v0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/l;

    if-nez v2, :cond_0

    :goto_0
    goto/16 :goto_5

    :cond_0
    iget v5, v2, Lm/l;->c:I

    iget v2, v2, Lm/l;->b:I

    if-ne v5, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v2

    iget-object v5, v2, Lai/blurrr/video/album/ResourceReplaceViewModel;->w:Lkotlinx/coroutines/flow/n1;

    iget-object v7, v1, Lo/b;->f:Landroid/util/Size;

    iget-object v13, v1, Lo/b;->g:Lai/blurrr/video/album/ui/model/GalleryItemType;

    iget-object v2, v2, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/l;

    if-eqz v2, :cond_35

    iget-object v2, v2, Lm/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/e;

    if-eqz v2, :cond_35

    iget-object v9, v2, Lm/e;->d:Ljava/util/List;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/i;

    sget-object v9, Lai/blurrr/video/album/ui/model/GalleryItemType;->VIDEO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    if-ne v13, v9, :cond_3

    iget v10, v5, Lm/i;->c:F

    iget-object v11, v1, Lo/b;->h:Ljava/lang/Long;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-float v11, v11

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v11, v12

    cmpg-float v11, v11, v10

    if-gez v11, :cond_3

    invoke-static {v10, v4}, Lcom/pinguo/blurrr/util/extensions/a;->k(FI)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "durationEnable duration is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v10, v3

    :goto_1
    iget-boolean v5, v5, Lm/i;->e:Z

    if-nez v5, :cond_4

    if-eq v13, v9, :cond_4

    sget v2, Lai/blurrr/video/R$string;->str_video:I

    sget-object v5, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_6

    sget-object v5, Lai/blurrr/video/album/ui/model/GalleryItemType;->PHOTO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    if-eq v13, v5, :cond_6

    iget-object v2, v2, Lm/e;->a:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    if-ne v2, v5, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    sget v5, Lai/blurrr/video/R$string;->str_picture:I

    sget-object v9, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    move v5, v2

    move-object/from16 v2, v18

    goto :goto_4

    :cond_6
    move-object v2, v3

    goto :goto_2

    :goto_4
    sget-object v9, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v9

    if-eqz v5, :cond_7

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget v0, Lai/blurrr/video/R$string;->toast_limit_pic:I

    invoke-static {v0, v9}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v16, v3

    goto/16 :goto_1a

    :cond_7
    if-eqz v10, :cond_8

    sget v0, Lai/blurrr/video/R$string;->import_project_video_short_toast:I

    invoke-static {v0, v9}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-gtz v5, :cond_a

    :cond_9
    move-object/from16 v16, v3

    goto/16 :goto_19

    :cond_a
    if-eqz v2, :cond_b

    sget v5, Lai/blurrr/video/R$string;->import_project_media_type_toast:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "requireContext(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v2, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    iget-object v5, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->w:Lkotlinx/coroutines/flow/n1;

    iget-object v7, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    iget-object v14, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v14}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/l;

    if-nez v7, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, LZa/V;

    if-nez v15, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v9, v15, LZa/V;->g:Ljava/util/Map;

    iget-object v7, v7, Lm/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/e;

    iget-object v10, v7, Lm/e;->a:Lus/pinguo/blurrr/repository/model/ReplaceType;

    iget-object v7, v7, Lm/e;->d:Ljava/util/List;

    sget-object v11, Lai/blurrr/video/album/V;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v4, :cond_18

    const/4 v1, 0x2

    if-eq v10, v1, :cond_e

    :goto_6
    move-object/from16 v17, v14

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v15}, LZa/V;->c()LZa/Q;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/i;

    iget-object v4, v4, Lm/i;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/i;

    iget-object v7, v7, Lm/i;->b:Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->h:Lorg/apache/tika/config/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "guid"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LZa/Q;->b:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZa/t;

    if-eqz v10, :cond_17

    iget-object v11, v10, LZa/t;->c:Ljava/util/List;

    if-eqz v11, :cond_12

    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LZa/u;

    iget-object v6, v6, LZa/u;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_7

    :cond_11
    move-object v13, v3

    :goto_7
    check-cast v13, LZa/u;

    if-eqz v13, :cond_12

    iget-object v6, v13, LZa/u;->b:Ljava/lang/String;

    goto :goto_8

    :cond_12
    move-object v6, v3

    :goto_8
    if-eqz v11, :cond_14

    check-cast v11, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZa/u;

    iget-object v13, v12, LZa/u;->b:Ljava/lang/String;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-static {v12, v8}, LZa/u;->a(LZa/u;Landroid/net/Uri;)LZa/u;

    move-result-object v12

    :cond_13
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-object v7, v3

    :cond_15
    const/16 v6, 0xfb

    invoke-static {v10, v7, v3, v3, v6}, LZa/t;->a(LZa/t;Ljava/util/ArrayList;LZa/v;Ljava/lang/String;I)LZa/t;

    move-result-object v6

    invoke-static {v0}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, LZa/Q;->a(LZa/Q;Ljava/util/LinkedHashMap;)LZa/Q;

    move-result-object v0

    invoke-static {v9}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v1}, LZa/V;->a(LZa/V;Ljava/util/LinkedHashMap;)LZa/V;

    move-result-object v0

    :cond_16
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LZa/V;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_6

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "UpdateResourceParticleUseCase particle not exist! "

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual {v15}, LZa/V;->b()LZa/N;

    move-result-object v4

    if-nez v4, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v15}, LZa/V;->c()LZa/Q;

    move-result-object v6

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/i;

    iget-object v7, v7, Lm/i;->b:Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->g:Lorg/apache/tika/config/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "groupId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LZa/N;->b:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/C;->v(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZa/q;

    iget-object v3, v11, LZa/q;->k:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object/from16 p0, v7

    move-object v3, v8

    iget-wide v7, v1, Lo/b;->a:J

    move-object/from16 p1, v0

    sget-object v0, Lai/blurrr/video/album/ui/model/GalleryItemType;->PHOTO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    if-ne v13, v0, :cond_1a

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->PHOTO:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    goto :goto_b

    :cond_1a
    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceResourceType;->VIDEO:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    :goto_b
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v9

    move-object v9, v7

    move-object v7, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/16 v12, 0x3e9f

    move-object/from16 v18, v3

    move-object/from16 v3, p0

    move-object/from16 p0, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v10

    move-object v10, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v18

    invoke-static/range {v7 .. v12}, LZa/q;->a(LZa/q;Landroid/net/Uri;Ljava/lang/Long;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Ljava/lang/Integer;I)LZa/q;

    move-result-object v11

    goto :goto_c

    :cond_1b
    move-object/from16 p1, v0

    move-object v3, v7

    move-object/from16 p0, v9

    move-object v0, v10

    move-object v7, v11

    move-object/from16 v17, v14

    move-object v14, v12

    :goto_c
    invoke-interface {v0, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p0

    move-object v10, v0

    move-object v7, v3

    move-object/from16 v14, v17

    const/4 v3, 0x0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_1c
    move-object v3, v7

    move-object/from16 p0, v9

    move-object v0, v10

    move-object/from16 v17, v14

    sget-object v1, Lai/blurrr/video/album/ui/model/GalleryItemType;->PHOTO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    if-ne v13, v1, :cond_22

    if-eqz v6, :cond_20

    iget-object v1, v6, LZa/Q;->b:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/C;->v(I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZa/t;

    iget-object v11, v9, LZa/t;->e:LZa/v;

    if-eqz v11, :cond_1d

    iget-object v11, v11, LZa/v;->a:Ljava/lang/String;

    goto :goto_e

    :cond_1d
    const/4 v11, 0x0

    :goto_e
    invoke-static {v11, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    iget-object v11, v9, LZa/t;->e:LZa/v;

    if-eqz v11, :cond_1e

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-static {v11, v8, v13, v12}, LZa/v;->a(LZa/v;Landroid/net/Uri;Ljava/lang/String;I)LZa/v;

    move-result-object v16

    move-object/from16 v11, v16

    goto :goto_f

    :cond_1e
    const/4 v13, 0x0

    move-object v11, v13

    :goto_f
    const/16 v12, 0xef

    invoke-static {v9, v13, v11, v13, v12}, LZa/t;->a(LZa/t;Ljava/util/ArrayList;LZa/v;Ljava/lang/String;I)LZa/t;

    move-result-object v9

    :cond_1f
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/4 v7, 0x0

    :cond_21
    if-eqz v7, :cond_22

    invoke-static {v6, v7}, LZa/Q;->a(LZa/Q;Ljava/util/LinkedHashMap;)LZa/Q;

    move-result-object v6

    :cond_22
    iget v1, v4, LZa/N;->a:I

    new-instance v3, LZa/N;

    invoke-direct {v3, v1, v0}, LZa/N;-><init>(ILjava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v3, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/Q;

    if-eqz v0, :cond_23

    sget-object v3, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v15, v1}, LZa/V;->a(LZa/V;Ljava/util/LinkedHashMap;)LZa/V;

    move-result-object v0

    :goto_10
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LZa/V;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :goto_11
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {v17 .. v17}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/l;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lm/l;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_2d

    check-cast v4, Lm/e;

    if-ne v3, v0, :cond_28

    iget-object v7, v4, Lm/e;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_27

    check-cast v9, Lm/i;

    if-le v8, v1, :cond_26

    iget-boolean v9, v9, Lm/i;->h:Z

    if-nez v9, :cond_26

    :cond_24
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    :goto_14
    const/16 v16, 0x0

    goto/16 :goto_1a

    :cond_26
    move v8, v10

    goto :goto_13

    :cond_27
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v16, 0x0

    throw v16

    :cond_28
    if-le v3, v0, :cond_2c

    iget-object v4, v4, Lm/e;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_2b

    check-cast v8, Lm/i;

    iget-boolean v8, v8, Lm/i;->h:Z

    if-nez v8, :cond_2a

    :cond_29
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_16
    goto :goto_14

    :cond_2a
    move v7, v9

    goto :goto_15

    :cond_2b
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v16, 0x0

    throw v16

    :cond_2c
    const/16 v16, 0x0

    move v3, v6

    goto/16 :goto_12

    :cond_2d
    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v16

    :cond_2e
    invoke-interface/range {v17 .. v17}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/l;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lm/l;->d:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_33

    check-cast v3, Lm/e;

    if-ge v2, v0, :cond_32

    iget-object v3, v3, Lm/e;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_31

    check-cast v7, Lm/i;

    iget-boolean v7, v7, Lm/i;->h:Z

    if-nez v7, :cond_30

    :cond_2f
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_16

    :cond_30
    move v6, v8

    goto :goto_18

    :cond_31
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v16, 0x0

    throw v16

    :cond_32
    const/16 v16, 0x0

    move v2, v4

    goto :goto_17

    :cond_33
    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v16

    :cond_34
    const/16 v16, 0x0

    goto/16 :goto_10

    :goto_19
    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget v0, Lai/blurrr/video/R$string;->invalid_media:I

    invoke-static {v0, v9}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1a
    return-object v16

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "durationEnable targetMedia is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v0, LZ5/a;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/album/AlbumActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_36

    goto :goto_1b

    :cond_36
    const/4 v4, 0x0

    :goto_1b
    xor-int/lit8 v2, v4, 0x1

    if-nez v4, :cond_37

    sget-object v3, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {v0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/AlbumViewModel;->a(Lo/b;)V

    goto :goto_1c

    :cond_37
    sget-object v1, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {v0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lai/blurrr/video/album/AlbumViewModel;->a(Lo/b;)V

    :goto_1c
    new-instance v0, Lai/blurrr/video/album/ui/j;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lai/blurrr/video/album/ui/j;-><init>(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ5/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/t5;

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/x5;

    iget-object p0, p0, Lcom/google/common/collect/x5;->w:Ljava/io/Serializable;

    check-cast p0, Lcom/google/common/collect/y5;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y5;->row(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/Maps$EntryTransformer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/collect/V3;

    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/V3;-><init>(Ljava/util/Map$Entry;Lcom/google/common/collect/Maps$EntryTransformer;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;)V
    .locals 0

    iput-object p1, p0, LZ5/a;->t:Ljava/lang/Object;

    const/4 p0, 0x3

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lai/blurrr/video/R$string;->str_svip_learn_about_forever:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lc6/b;

    iget-object v1, v0, Lc6/b;->u:Landroid/content/Context;

    sget-object p0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lc6/b;->w4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/ads/internal/client/zzl;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tc;->c:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p0
.end method

.method public e()I
    .locals 0

    const-string p0, "#10061A"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public f()Ljava/io/File;
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, LT5/m;

    iget-object p0, p0, LT5/m;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public g()Lg7/Y;
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, LT5/m;

    iget-object p0, p0, LT5/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, Lg7/Y;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-virtual {p0, p1, p2, p3, p4}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->I(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i()I
    .locals 0

    sget p0, Lai/blurrr/video/R$drawable;->bg_12_radius_stroke_1dp_trans_10:I

    return p0
.end method

.method public j()I
    .locals 0

    const/16 p0, 0x12c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    return p0
.end method

.method public k()Ljava/io/File;
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, LT5/m;

    iget-object p0, p0, LT5/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Ljava/io/File;
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, LT5/m;

    iget-object p0, p0, LT5/m;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public n()Ljava/io/File;
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, LT5/m;

    iget-object p0, p0, LT5/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public o()Ljava/io/File;
    .locals 0

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, LT5/m;

    iget-object p0, p0, LT5/m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "$A$:"

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, LZ5/a;->O(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onPlayWhenReadyChanged(Z)V
    .locals 0

    return-void
.end method

.method public p()I
    .locals 0

    sget p0, Lai/blurrr/video/R$drawable;->icon_svip_yearly_text:I

    return p0
.end method

.method public q()V
    .locals 5

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/qrscan/view/AlbumFragment;

    sget-object v0, Lai/blurrr/video/qrscan/view/AlbumFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/qrscan/view/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/qrscan/view/a;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    new-instance v2, Lai/blurrr/video/qrscan/view/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/qrscan/view/a;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, LV6/b;->p(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/album/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->h:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->o()Lai/blurrr/video/databinding/FragmentAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentAlbumBinding;->g:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v1, Lai/blurrr/video/qrscan/view/b;

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/qrscan/view/b;-><init>(Lai/blurrr/video/qrscan/view/AlbumFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/AlbumFragment;->r()V

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/AlbumFragment;->B:Lca/l0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/login/view/DefaultLoginFragment;

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/BaseLoginViewModel;->e(Lai/blurrr/video/login/uistate/LoginViewInputType;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/login/view/b;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/login/view/b;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public s()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public t()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/initialize/InitializeProjectFragment;

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/InitializeProjectFragment;->o(Z)V

    return-void
.end method

.method public v(IZ)V
    .locals 2

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    if-eqz p2, :cond_1

    sget-object p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->j:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->D()V

    :cond_1
    return-void
.end method

.method public w()Landroid/view/View;
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/vip/state/VipStateActivity;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget p0, Lai/blurrr/video/R$drawable;->bg_subscribe_svip:I

    invoke-static {v0, p0}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    return-object v0
.end method

.method public x()I
    .locals 0

    sget p0, Lai/blurrr/video/R$drawable;->icon_svip_yearly:I

    return p0
.end method

.method public y(Z)V
    .locals 1

    iget-object p0, p0, LZ5/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    sget-object v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->n()Lai/blurrr/video/databinding/DialogTemplateDetailBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogTemplateDetailBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "iconPlay"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public z()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
