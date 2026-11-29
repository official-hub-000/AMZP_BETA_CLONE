.class public Ld3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/util/utils/LegacyKeyboardUtils$LegacyKeyboardCallback;
.implements Lai/blurrr/video/editor/trackpanel/videoframe/newFrame/cache/IFrameThumbnailCache;
.implements Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;
.implements Lai/blurrr/video/vip/viewmodel/RightsAssembler;
.implements Lorg/slf4j/spi/LoggingEventBuilder;
.implements Lorg/slf4j/spi/CallerBoundaryAware;
.implements Lcom/huawei/agconnect/config/ConfigReader;
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;
.implements Lcom/google/android/gms/internal/consent_sdk/zzaw;
.implements Lcom/google/android/gms/internal/consent_sdk/zzdn;
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;
.implements Lcom/huawei/hmf/tasks/OnCanceledListener;
.implements Lkotlin/reflect/jvm/internal/impl/storage/SimpleLock;
.implements Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;
.implements Lcom/alipay/sdk/m/u/h$f;
.implements Lcom/google/android/gms/internal/ads/zzfru;
.implements Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;
.implements Lcom/google/android/gms/internal/ads/zzckw;
.implements Lcom/google/android/gms/internal/ads/zzaqe;
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorVisitor;


# static fields
.field public static u:Ld3/a;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ld3/a;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LB1/a;

    const/high16 v0, 0x1000000

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/bumptech/glide/load/model/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/model/g;-><init>(I)V

    iput-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Ld3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA0/l;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Ld3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LA0/l;->t:Ljava/lang/Object;

    check-cast p1, LS6/a;

    iput-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ6/b;LJ6/m;)V
    .locals 6

    const/16 v0, 0xc

    iput v0, p0, Ld3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LJ6/b;->b:Ljava/lang/Object;

    check-cast v0, Ld3/a;

    new-instance v1, Ld3/a;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LJ6/I;->a(Lcom/google/android/gms/internal/consent_sdk/zzdn;)LJ6/I;

    move-result-object v0

    new-instance v1, Ld3/a;

    if-eqz p2, :cond_1

    const/16 v2, 0xe

    invoke-direct {v1, p2, v2}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LA0/l;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3}, LA0/l;-><init>(IZ)V

    iput-object p2, p0, Ld3/a;->t:Ljava/lang/Object;

    iget-object p0, p1, LJ6/b;->b:Ljava/lang/Object;

    check-cast p0, Ld3/a;

    iget-object v2, p1, LJ6/b;->f:Ljava/lang/Object;

    check-cast v2, LJ6/I;

    iget-object v3, p1, LJ6/b;->h:Ljava/lang/Object;

    check-cast v3, LJ6/c;

    iget-object v4, p1, LJ6/b;->c:Ljava/lang/Object;

    check-cast v4, LJ6/I;

    new-instance v5, Li7/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Li7/b;->n:Ljava/lang/Object;

    iput-object v0, v5, Li7/b;->t:Ljava/lang/Object;

    iput-object v2, v5, Li7/b;->u:Ljava/lang/Object;

    iput-object v3, v5, Li7/b;->v:Ljava/lang/Object;

    iput-object p2, v5, Li7/b;->w:Ljava/lang/Object;

    iput-object v4, v5, Li7/b;->x:Ljava/lang/Object;

    new-instance v2, LX3/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0, v5}, LX3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LJ6/b;->d:Ljava/lang/Object;

    check-cast p1, LJ6/I;

    new-instance v3, Le4/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Le4/d;->n:Ljava/lang/Object;

    iput-object p1, v3, Le4/d;->t:Ljava/lang/Object;

    iput-object v0, v3, Le4/d;->u:Ljava/lang/Object;

    iput-object v4, v3, Le4/d;->v:Ljava/lang/Object;

    iput-object v1, v3, Le4/d;->w:Ljava/lang/Object;

    iput-object v2, v3, Le4/d;->x:Ljava/lang/Object;

    invoke-static {v3}, LJ6/I;->a(Lcom/google/android/gms/internal/consent_sdk/zzdn;)LJ6/I;

    move-result-object p0

    iget-object p1, p2, LA0/l;->t:Ljava/lang/Object;

    check-cast p1, LJ6/I;

    if-nez p1, :cond_0

    iput-object p0, p2, LA0/l;->t:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "instance cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(LV/d;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Ld3/a;->n:I

    const-string v0, "compositionPreRenderContentAssist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/hwpay/HWPayBridgeActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ld3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/huawei/hms/iap/Iap;->getIapClient(Landroid/content/Context;)Lcom/huawei/hms/iap/IapClient;

    move-result-object p1

    const-string v0, "getIapClient(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0xa

    iput v0, p0, Ld3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p1}, LH7/b;->c(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    iput-object v0, p0, Ld3/a;->t:Ljava/lang/Object;

    const-string p1, "app_id"

    :try_start_1
    const-string v1, "appInfos"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v4, "package_name"

    if-ge v2, v3, :cond_2

    :try_start_2
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    const-string p2, "/configuration_version"

    const-string v1, ""

    invoke-virtual {p0, p2, v1}, Ld3/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/math/BigDecimal;

    const-string v1, "0.0"

    invoke-direct {p2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    new-instance p0, Ljava/math/BigDecimal;

    const-string v1, "2.0"

    invoke-direct {p0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "client"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/math/BigDecimal;

    const-string p1, "3.0"

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ltz p0, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1, v0}, Ld3/a;->K(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    :cond_6
    :goto_4
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld3/a;->n:I

    iput-object p1, p0, Ld3/a;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static K(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v2, v1, v3}, Ld3/a;->K(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 0

    return-void
.end method

.method public B(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 0

    sget-object p0, LF1/n;->a:LF1/n;

    return-object p0
.end method

.method public C(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public C0(Lcom/bumptech/glide/load/model/z;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 0

    new-instance p1, LJ4/a;

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/model/g;

    invoke-direct {p1, p0}, LJ4/a;-><init>(Lcom/bumptech/glide/load/model/g;)V

    return-object p1
.end method

.method public D(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LV5/b;

    iget-object p0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->g0()V

    :cond_0
    return-void
.end method

.method public E(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 0

    const-string p0, "longPressMode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "boundary"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F(Lf9/J;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld3/a;->L(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public G()V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->F()V

    :cond_0
    return-void
.end method

.method public H(Lf9/A;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public I(I)V
    .locals 10

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v1

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->a(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v1

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->a(I)F

    move-result v0

    float-to-int v7, v0

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    iget-object v1, v0, LF1/i;->f:LF1/c;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->u()V

    :cond_0
    return-void
.end method

.method public J(Lf9/x;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public L(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LD8/h;

    new-instance p2, LW8/G;

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LW8/E;

    invoke-direct {p2, p0, p1}, LW8/G;-><init>(LW8/E;Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;)V

    return-object p2
.end method

.method public M(I)V
    .locals 0

    return-void
.end method

.method public N()V
    .locals 1

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->G()V

    :cond_0
    return-void
.end method

.method public O(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 0

    return-void
.end method

.method public P(I)V
    .locals 2

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/output/ShareFragment;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lai/blurrr/video/output/ShareFragment;->v:Ll8/b;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ll8/b;->c(J)Z

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/output/ShareFragment;->v:Ll8/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ll8/b;->pause()V

    :cond_1
    return-void
.end method

.method public Q(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->d(F)I

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->a()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p0

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_0
    return-void
.end method

.method public R(FF)V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p2

    neg-int p1, p1

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->a()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p0

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_1
    return-void
.end method

.method public S(I[I)I
    .locals 13

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LA7/a;

    array-length v0, p2

    if-eqz v0, :cond_1b

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    aget v3, p2, v1

    if-nez v3, :cond_2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, p2, v3

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ne v3, v0, :cond_1

    filled-new-array {v1}, [I

    move-result-object v0

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v3

    new-array v4, v0, [I

    invoke-static {p2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    new-array v3, p1, [I

    move v4, v1

    move v5, v2

    :goto_2
    if-ge v4, p1, :cond_7

    iget v6, p0, LA7/a;->g:I

    add-int/2addr v6, v4

    iget-object v7, p0, LA7/a;->a:[I

    aget v6, v7, v6

    if-nez v6, :cond_3

    array-length v6, v0

    sub-int/2addr v6, v2

    aget v6, v0, v6

    goto :goto_5

    :cond_3
    if-ne v6, v2, :cond_5

    array-length v6, v0

    move v7, v1

    move v8, v7

    :goto_3
    if-ge v8, v6, :cond_4

    aget v9, v0, v8

    sget-object v10, LA7/a;->h:LA7/a;

    xor-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    move v6, v7

    goto :goto_5

    :cond_5
    aget v7, v0, v1

    array-length v8, v0

    move v9, v2

    :goto_4
    if-ge v9, v8, :cond_4

    invoke-virtual {p0, v6, v7}, LA7/a;->c(II)I

    move-result v7

    aget v10, v0, v9

    xor-int/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :goto_5
    add-int/lit8 v7, p1, -0x1

    sub-int/2addr v7, v4

    aput v6, v3, v7

    if-eqz v6, :cond_6

    move v5, v1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    return v1

    :cond_8
    new-instance v0, LA7/b;

    invoke-direct {v0, p0, v3}, LA7/b;-><init>(LA7/a;[I)V

    invoke-virtual {p0, p1, v2}, LA7/a;->a(II)LA7/b;

    move-result-object v3

    iget-object v4, p0, LA7/a;->c:LA7/b;

    invoke-virtual {v3}, LA7/b;->d()I

    move-result v5

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v6

    if-ge v5, v6, :cond_9

    goto :goto_6

    :cond_9
    move-object v12, v3

    move-object v3, v0

    move-object v0, v12

    :goto_6
    iget-object v5, p0, LA7/a;->d:LA7/b;

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v4

    :goto_7
    invoke-virtual {v0}, LA7/b;->d()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    if-lt v7, p1, :cond_d

    invoke-virtual {v0}, LA7/b;->e()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v7

    invoke-virtual {v0, v7}, LA7/b;->c(I)I

    move-result v7

    invoke-virtual {p0, v7}, LA7/a;->b(I)I

    move-result v7

    move-object v8, v4

    :goto_8
    invoke-virtual {v3}, LA7/b;->d()I

    move-result v9

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v10

    if-lt v9, v10, :cond_a

    invoke-virtual {v3}, LA7/b;->e()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v3}, LA7/b;->d()I

    move-result v9

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v3}, LA7/b;->d()I

    move-result v10

    invoke-virtual {v3, v10}, LA7/b;->c(I)I

    move-result v10

    invoke-virtual {p0, v10, v7}, LA7/a;->c(II)I

    move-result v10

    invoke-virtual {p0, v9, v10}, LA7/a;->a(II)LA7/b;

    move-result-object v11

    invoke-virtual {v8, v11}, LA7/b;->a(LA7/b;)LA7/b;

    move-result-object v8

    invoke-virtual {v0, v9, v10}, LA7/b;->h(II)LA7/b;

    move-result-object v9

    invoke-virtual {v3, v9}, LA7/b;->a(LA7/b;)LA7/b;

    move-result-object v3

    goto :goto_8

    :cond_a
    invoke-virtual {v8, v5}, LA7/b;->g(LA7/b;)LA7/b;

    move-result-object v7

    invoke-virtual {v7, v6}, LA7/b;->a(LA7/b;)LA7/b;

    move-result-object v6

    invoke-virtual {v3}, LA7/b;->d()I

    move-result v7

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v8

    if-ge v7, v8, :cond_b

    move-object v12, v3

    move-object v3, v0

    move-object v0, v12

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Division algorithm failed to reduce polynomial? r: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", rLast: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "r_{i-1} was zero"

    invoke-direct {p0, p1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {v5, v1}, LA7/b;->c(I)I

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0, p1}, LA7/a;->b(I)I

    move-result p1

    invoke-virtual {v5, p1}, LA7/b;->f(I)LA7/b;

    move-result-object v3

    invoke-virtual {v0, p1}, LA7/b;->f(I)LA7/b;

    move-result-object p1

    filled-new-array {v3, p1}, [LA7/b;

    move-result-object p1

    aget-object v0, p1, v1

    aget-object p1, p1, v2

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v3

    if-ne v3, v2, :cond_e

    invoke-virtual {v0, v2}, LA7/b;->c(I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_a

    :cond_e
    new-array v4, v3, [I

    move v6, v1

    move v5, v2

    :goto_9
    iget v7, p0, LA7/a;->e:I

    if-ge v5, v7, :cond_10

    if-ge v6, v3, :cond_10

    invoke-virtual {v0, v5}, LA7/b;->b(I)I

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {p0, v5}, LA7/a;->b(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_10
    if-ne v6, v3, :cond_19

    move-object v0, v4

    :goto_a
    array-length v3, v0

    new-array v4, v3, [I

    move v5, v1

    :goto_b
    if-ge v5, v3, :cond_15

    aget v6, v0, v5

    invoke-virtual {p0, v6}, LA7/a;->b(I)I

    move-result v6

    move v7, v1

    move v8, v2

    :goto_c
    if-ge v7, v3, :cond_13

    if-eq v5, v7, :cond_12

    aget v9, v0, v7

    invoke-virtual {p0, v9, v6}, LA7/a;->c(II)I

    move-result v9

    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_11

    or-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_11
    and-int/lit8 v9, v9, -0x2

    :goto_d
    invoke-virtual {p0, v8, v9}, LA7/a;->c(II)I

    move-result v8

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {p1, v6}, LA7/b;->b(I)I

    move-result v7

    invoke-virtual {p0, v8}, LA7/a;->b(I)I

    move-result v8

    invoke-virtual {p0, v7, v8}, LA7/a;->c(II)I

    move-result v7

    aput v7, v4, v5

    iget v8, p0, LA7/a;->g:I

    if-eqz v8, :cond_14

    invoke-virtual {p0, v7, v6}, LA7/a;->c(II)I

    move-result v6

    aput v6, v4, v5

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_15
    :goto_e
    array-length p1, v0

    if-ge v1, p1, :cond_18

    array-length p1, p2

    sub-int/2addr p1, v2

    aget v3, v0, v1

    if-eqz v3, :cond_17

    iget-object v5, p0, LA7/a;->b:[I

    aget v3, v5, v3

    sub-int/2addr p1, v3

    if-ltz p1, :cond_16

    aget v3, p2, p1

    aget v5, v4, v1

    xor-int/2addr v3, v5

    aput v3, p2, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_16
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "Bad error location"

    invoke-direct {p0, p1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_18
    array-length p0, v0

    return p0

    :cond_19
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "Error locator degree does not match number of roots"

    invoke-direct {p0, p1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "sigmaTilde(0) was zero"

    invoke-direct {p0, p1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public declared-synchronized T(Ljava/lang/String;)LC1/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast v0, LB1/a;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/ops/data/UploadFileType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LX0/S;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX0/S;

    iget v1, v0, LX0/S;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/S;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/S;

    invoke-direct {v0, p0, p4}, LX0/S;-><init>(Ld3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LX0/S;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/S;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lca/s;

    new-instance p4, LX0/T;

    const/4 v2, 0x0

    invoke-direct {p4, p2, p3, p1, v2}, LX0/T;-><init>(Ljava/lang/String;Lai/video/blurrr/api/ops/data/UploadFileType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, LX0/S;->u:I

    invoke-static {p4, p0, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public V()LJ6/h;
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LA0/l;

    invoke-virtual {p0}, LA0/l;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/h;

    return-object p0
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/sdk/app/PayTask;

    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    return-void
.end method

.method public a(LK7/e;)V
    .locals 1

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LX3/a;

    invoke-virtual {p1}, LK7/e;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, LK7/e;

    invoke-virtual {p1}, LK7/e;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LK7/e;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LK7/e;->h:Z

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, LK7/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LK7/e;->b()V

    return-void

    :cond_1
    invoke-virtual {p1}, LK7/e;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, LK7/e;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LK7/e;

    invoke-virtual {p0}, LK7/e;->b()V

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/zzaqj;)V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld3/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    new-instance v0, LJ6/p;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public e(IJ)V
    .locals 2

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LS5/f;

    iget-object p0, p0, LS5/f;->z:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1}, LA4/l;->s(IJ)V

    return-void
.end method

.method public f(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V
    .locals 0

    return-void
.end method

.method public g()Ljava/util/ArrayList;
    .locals 10

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/App;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$array;->svip_member_rights:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lai/blurrr/video/R$array;->svip_only_rights:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lg8/e;->a:Lg8/e;

    invoke-static {v6}, Lg8/e;->i(Lg8/e;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v6, Lg8/e;->a:Lg8/e;

    invoke-static {v6}, Lg8/e;->m(Lg8/e;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lai/blurrr/video/R$array;->new_rights:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lai/blurrr/video/vip/model/VIPRightLabelType;->New:Lai/blurrr/video/vip/model/VIPRightLabelType;

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lai/blurrr/video/R$array;->coming_rights:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lai/blurrr/video/vip/model/VIPRightLabelType;->ComingSoon:Lai/blurrr/video/vip/model/VIPRightLabelType;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    new-instance v9, LB3/d;

    invoke-direct {v9, v5, v6, v7, v8}, LB3/d;-><init>(Ljava/lang/String;IZLai/blurrr/video/vip/model/VIPRightLabelType;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    array-length v2, p1

    sub-int/2addr v2, v0

    if-ne v1, v2, :cond_1

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return-object p2
.end method

.method public h(Lf9/S;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lf9/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld3/a;->L(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(I)V
    .locals 1

    int-to-float p1, p1

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->o0()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->a()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public k(Lf9/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld3/a;->L(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(Lai/blurrr/video/editor/TransformUiType;Ljava/util/ArrayList;)V
    .locals 8

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LO1/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz v0, :cond_d

    iget-object p0, p0, LW1/c;->c:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    instance-of p0, p0, LR1/c;

    invoke-interface {v0, p1, p2, p0}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->m(FFZ)V

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz v0, :cond_d

    iget-object p0, p0, LW1/c;->c:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    instance-of p0, p0, LR1/c;

    invoke-interface {v0, p1, p2, p0}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->o(FFZ)V

    return-void

    :cond_2
    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    sget-object v7, LW1/b;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_5

    if-eq v6, v2, :cond_4

    if-ne v6, v1, :cond_3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object p1, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p1, :cond_d

    iget-object p0, p0, LW1/c;->c:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    instance-of p0, p0, LR1/c;

    invoke-interface {p1, v0, p2, v3, p0}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->c(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    return-void

    :cond_7
    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz v0, :cond_d

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    iget-object p0, p0, LW1/c;->c:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    instance-of p0, p0, LR1/c;

    invoke-interface {v0, p1, p2, p0}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->g(FFZ)V

    return-void

    :cond_8
    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    sget-object v7, LW1/b;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_b

    if-eq v6, v2, :cond_a

    if-ne v6, v1, :cond_9

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_1

    :cond_b
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_c
    iget-object p1, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p1, :cond_d

    iget-object p0, p0, LW1/c;->c:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    instance-of p0, p0, LR1/c;

    invoke-interface {p1, v3, p2, v0, p0}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->i(IILjava/lang/Integer;Z)V

    :cond_d
    return-void
.end method

.method public lock()V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public m(I)V
    .locals 0

    return-void
.end method

.method public n(Lf9/C;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o(F)V
    .locals 1

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->N(F)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->v:LJ6/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LJ6/b;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onPlayWhenReadyChanged(Z)V
    .locals 0

    return-void
.end method

.method public p(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 1

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    const-string v0, "boundary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE1/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    neg-int v0, v0

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->u(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->a()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p0

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->m(I)V

    :cond_2
    return-void
.end method

.method public q(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mode"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LW1/c;->c:Lai/blurrr/video/editor/transform/panel/TransformUpdateMode;

    instance-of p1, p2, Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;

    if-eqz p1, :cond_0

    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_0

    check-cast p2, Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;

    invoke-interface {p0, p2}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->e(Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->c()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;->l()V

    :cond_0
    return-void
.end method

.method public s(Lf9/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t(Lf9/z;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ld3/a;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InputStreamReader{config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 3

    iget v0, p0, Ld3/a;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    if-lez p1, :cond_0

    move v1, v2

    :cond_0
    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LF0/k;

    if-eqz v1, :cond_1

    iput-boolean v2, p0, LF0/k;->d:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, LF0/k;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LF0/k;->a()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/home/widget/project/TextInputView;

    sget p1, Lai/blurrr/video/home/widget/project/TextInputView;->y:I

    invoke-virtual {p0, v1}, Lai/blurrr/video/home/widget/project/TextInputView;->n(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public unlock()V
    .locals 0

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public v(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V
    .locals 0

    return-void
.end method

.method public w(Lf9/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public x(ILjava/lang/String;J)V
    .locals 7

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LS5/f;

    iget-object v0, p0, LS5/f;->z:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v2, v1, p3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, LA4/l;->u(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public y(Z)V
    .locals 0

    return-void
.end method

.method public z(Lf9/H;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LD8/h;

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, LW8/E;

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lf9/H;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p1, Lf9/H;->N:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    iget-boolean v0, p1, Lf9/U;->y:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, LW8/M;

    invoke-direct {p2, p0, p1}, LW8/M;-><init>(LW8/E;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)V

    return-object p2

    :cond_2
    new-instance p2, LW8/K;

    invoke-direct {p2, p0, p1}, LW8/K;-><init>(LW8/E;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)V

    return-object p2

    :cond_3
    new-instance p2, LW8/I;

    invoke-direct {p2, p0, p1}, LW8/I;-><init>(LW8/E;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)V

    return-object p2

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, LW8/f0;

    invoke-direct {p2, p0, p1}, LW8/f0;-><init>(LW8/E;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)V

    return-object p2

    :cond_5
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported property: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p2, LW8/c0;

    invoke-direct {p2, p0, p1}, LW8/c0;-><init>(LW8/E;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)V

    return-object p2

    :cond_7
    new-instance p2, LW8/Z;

    invoke-direct {p2, p0, p1}, LW8/Z;-><init>(LW8/E;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)V

    return-object p2
.end method
