.class public final LV5/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfvq;
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;
.implements Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;
.implements Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;
.implements Lai/blurrr/video/editor/remap/reversevideo/ReverseVideoGenerator$Callback;
.implements Lai/blurrr/video/editor/preset/view/presetlist/PresetListController$PageSource;
.implements Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;
.implements Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;
.implements Lai/blurrr/video/home/widget/project/ProjectListActionListener;
.implements Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;
.implements Lcom/pinguo/blurrr/devicepermissionmanagement/listener/PermissionResultListener;
.implements Lai/blurrr/video/settings/IUserAgreementCallback;
.implements Lkotlin/reflect/jvm/internal/impl/utils/DFS$Neighbors;
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/bumptech/glide/load/Option$CacheKeyUpdater;
.implements Lcom/google/common/collect/Maps$EntryTransformer;
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LV5/j;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LV/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LV5/j;->n:I

    const-string v0, "compositionPreRenderContentAssist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LV5/j;->n:I

    const-string v0, "valueType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LV5/j;->n:I

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lus/blurrr/video/fontexplorer/FontExplorer;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LV5/j;->n:I

    const-string v0, "fontExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LV5/j;->n:I

    const-string v0, "effectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/emoji/EmojiRepository;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LV5/j;->n:I

    const-string v0, "emojiRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LV5/j;->n:I

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Q(LV5/j;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;Ljava/lang/String;I)LW7/s;
    .locals 13

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_2
    move v11, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    const-string v0, ""

    move-object v12, v0

    goto :goto_4

    :cond_3
    move-object/from16 v12, p7

    :goto_4
    const/4 v10, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v3 .. v12}, LV5/j;->L(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;ZZLjava/lang/String;)LW7/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(J)V
    .locals 3

    long-to-float v0, p1

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/album/AlbumActivity;

    sget-object v1, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v1

    iget-wide v1, v1, Lai/blurrr/video/album/AlbumViewModel;->i:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->s:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    invoke-virtual {v1, v0}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->setPlayProgress(F)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v0

    iget-wide v0, v0, Lai/blurrr/video/album/AlbumViewModel;->k:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll8/b;->pause()V

    :cond_0
    return-void
.end method

.method public B(I)V
    .locals 3

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/login/view/UserBindingDialogFragment;

    sget-object v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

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

.method public D()V
    .locals 2

    iget v0, p0, LV5/j;->n:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/qrscan/view/CameraFragment;

    sget-object v0, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->q()Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->a(Z)V

    iget-object v0, p0, Lai/blurrr/video/qrscan/view/CameraFragment;->F:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lai/blurrr/video/qrscan/view/CameraFragment;->r(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->o()V

    :cond_0
    return-void

    :sswitch_0
    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/initialize/InitializeProjectFragment;

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lai/blurrr/video/initialize/InitializeProjectViewModel;->a(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/initialize/InitializeProjectViewModel;->d:Lai/blurrr/video/album/z;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lai/blurrr/video/album/z;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->r(I)V

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectViewModel;->d:Lai/blurrr/video/album/z;

    return-void

    :sswitch_1
    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/album/ResourceReplaceFragment;

    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/ResourceReplaceViewModel;->a(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->g:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {v0}, Lai/blurrr/video/album/ui/GalleryView;->b()V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->s()V

    iput-boolean v1, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->D:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->r()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public E(Lw1/c;)V
    .locals 1

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    sget-object p1, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->b:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public J(Ljava/lang/Object;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 4

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object v0, La5/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-string v0, "z"

    const-string v1, "y"

    const-string v2, "x"

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_19

    :pswitch_0
    new-instance p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_19

    :cond_1
    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    instance-of p0, p1, Ljava/util/Map;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_3

    goto/16 :goto_19

    :cond_3
    const-string p0, "freeze"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "mediaTime"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Number;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "style"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_7

    goto/16 :goto_19

    :cond_7
    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    invoke-direct {v1, p0, p1, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;-><init>(ZLjava/lang/String;F)V

    return-object v1

    :pswitch_2
    instance-of p0, p1, Ljava/util/Map;

    if-eqz p0, :cond_8

    check-cast p1, Ljava/util/Map;

    goto :goto_5

    :cond_8
    move-object p1, v3

    :goto_5
    if-nez p1, :cond_9

    goto/16 :goto_19

    :cond_9
    const-string p0, "r"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/Number;

    goto :goto_6

    :cond_a
    move-object p0, v3

    :goto_6
    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const-string v0, "g"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/Number;

    goto :goto_7

    :cond_b
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "b"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/Number;

    goto :goto_8

    :cond_c
    move-object v1, v3

    :goto_8
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v2, "a"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_d

    check-cast p1, Ljava/lang/Number;

    goto :goto_9

    :cond_d
    move-object p1, v3

    :goto_9
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v2, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    return-object v2

    :pswitch_3
    instance-of p0, p1, Ljava/util/Map;

    if-eqz p0, :cond_e

    check-cast p1, Ljava/util/Map;

    goto :goto_a

    :cond_e
    move-object p1, v3

    :goto_a
    if-nez p1, :cond_f

    goto/16 :goto_19

    :cond_f
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/Number;

    if-eqz v2, :cond_10

    check-cast p0, Ljava/lang/Number;

    goto :goto_b

    :cond_10
    move-object p0, v3

    :goto_b
    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_11

    check-cast v1, Ljava/lang/Number;

    goto :goto_c

    :cond_11
    move-object v1, v3

    :goto_c
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_12

    check-cast v0, Ljava/lang/Number;

    goto :goto_d

    :cond_12
    move-object v0, v3

    :goto_d
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v2, "w"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_13

    check-cast p1, Ljava/lang/Number;

    goto :goto_e

    :cond_13
    move-object p1, v3

    :goto_e
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v2, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-direct {v2, p0, v1, v0, p1}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    return-object v2

    :pswitch_4
    instance-of p0, p1, Ljava/util/Map;

    if-eqz p0, :cond_14

    check-cast p1, Ljava/util/Map;

    goto :goto_f

    :cond_14
    move-object p1, v3

    :goto_f
    if-nez p1, :cond_15

    goto/16 :goto_19

    :cond_15
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/Number;

    if-eqz v2, :cond_16

    check-cast p0, Ljava/lang/Number;

    goto :goto_10

    :cond_16
    move-object p0, v3

    :goto_10
    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_17

    check-cast v1, Ljava/lang/Number;

    goto :goto_11

    :cond_17
    move-object v1, v3

    :goto_11
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_18

    check-cast p1, Ljava/lang/Number;

    goto :goto_12

    :cond_18
    move-object p1, v3

    :goto_12
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {v0, p0, v1, p1}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    return-object v0

    :pswitch_5
    instance-of p0, p1, Ljava/util/Map;

    if-eqz p0, :cond_19

    check-cast p1, Ljava/util/Map;

    goto :goto_13

    :cond_19
    move-object p1, v3

    :goto_13
    if-nez p1, :cond_1a

    goto/16 :goto_19

    :cond_1a
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1b

    check-cast p0, Ljava/lang/Number;

    goto :goto_14

    :cond_1b
    move-object p0, v3

    :goto_14
    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    check-cast p1, Ljava/lang/Number;

    goto :goto_15

    :cond_1c
    move-object p1, v3

    :goto_15
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-direct {v0, p0, p1}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    return-object v0

    :pswitch_6
    new-instance p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_16

    :cond_1d
    move-object p1, v3

    :goto_16
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    check-cast p1, Ljava/lang/Number;

    goto :goto_17

    :cond_1e
    move-object p1, v3

    :goto_17
    if-nez p1, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_20

    check-cast p1, Ljava/lang/Number;

    goto :goto_18

    :cond_20
    move-object p1, v3

    :goto_18
    if-nez p1, :cond_22

    :cond_21
    :goto_19
    return-object v3

    :cond_22
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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

.method public K(Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;)V
    .locals 2

    iget v0, p0, LV5/j;->n:I

    const-string v1, "currentStatus"

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/initialize/InitializeProjectFragment;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->canAccessMedia()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/initialize/InitializeProjectViewModel;->d:Lai/blurrr/video/album/z;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lai/blurrr/video/album/z;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/InitializeProjectFragment;->r(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Lai/blurrr/video/initialize/InitializeProjectViewModel;->d:Lai/blurrr/video/album/z;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/album/ResourceReplaceFragment;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->canAccessMedia()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->s()V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->g:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {p1}, Lai/blurrr/video/album/ui/GalleryView;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->D:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->r()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public L(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;ZZLjava/lang/String;)LW7/s;
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v7, p5

    const-string v0, "layerGuid"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerType"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LV5/j;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v5

    invoke-interface {v7, v4, v5}, Lcom/pinguo/blurrr/model/domain/Content;->d(II)Ld8/d;

    move-result-object v4

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ld8/d;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Ld8/d;-><init>(II)V

    goto :goto_0

    :goto_1
    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_1

    new-instance v4, Ld8/g;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v0

    invoke-static {v0}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v0

    const/16 v6, 0xb

    invoke-direct {v4, v5, v5, v0, v6}, Ld8/g;-><init>(FFFI)V

    :goto_2
    move-object v9, v4

    goto :goto_3

    :cond_1
    new-instance v4, Ld8/g;

    const/16 v0, 0xf

    invoke-direct {v4, v5, v5, v5, v0}, Ld8/g;-><init>(FFFI)V

    goto :goto_2

    :goto_3
    new-instance v8, LW7/P;

    const/4 v14, 0x0

    const/16 v16, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v16}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    new-instance v0, LW7/s;

    if-nez p6, :cond_2

    new-instance v4, LW7/d;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, LW7/d;-><init>(LY7/a;I)V

    move-object v10, v4

    goto :goto_4

    :cond_2
    move-object/from16 v10, p6

    :goto_4
    new-instance v11, LW7/e;

    invoke-direct {v11}, LW7/e;-><init>()V

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p7

    move/from16 v13, p8

    invoke-direct/range {v0 .. v13}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public M(Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p2

    instance-of v1, v0, LX0/E;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LX0/E;

    iget v2, v1, LX0/E;->H:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LX0/E;->H:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LX0/E;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LX0/E;-><init>(LV5/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LX0/E;->F:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, LX0/E;->H:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, LX0/E;->E:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iget-object v4, v1, LX0/E;->D:Ljava/util/Iterator;

    iget-object v7, v1, LX0/E;->C:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v1, LX0/E;->B:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, LX0/E;->A:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iget-object v10, v1, LX0/E;->z:Ljava/util/Iterator;

    iget-object v11, v1, LX0/E;->y:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, LX0/E;->x:Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    iget-object v13, v1, LX0/E;->w:Ljava/util/Iterator;

    iget-object v14, v1, LX0/E;->v:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v1, LX0/E;->u:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v6, v1, LX0/E;->t:Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iget-object v5, v1, LX0/E;->n:LV5/j;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v4, p1

    iget-object v5, v4, Lus/pinguo/blurrr/repository/preset/model/PresetData;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    iget-object v8, v7, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iget-object v11, v10, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->g:Ljava/util/List;

    if-eqz v11, :cond_9

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v12

    move-object v12, v7

    move-object v7, v13

    move-object v15, v0

    move-object v13, v5

    move-object v14, v6

    move-object v5, v2

    move-object v6, v4

    move-object v4, v11

    move-object v11, v9

    move-object v9, v10

    move-object v10, v8

    move-object v8, v11

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iget-object v0, v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->c:Ljava/lang/String;

    move-object/from16 p0, v7

    const/4 v7, 0x0

    move-object/from16 p1, v8

    const-string v8, "import_filter_"

    invoke-static {v0, v8, v7}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->c:Ljava/lang/String;

    invoke-static {v0, v8, v0}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v5, LV5/j;->t:Ljava/lang/Object;

    check-cast v7, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object v5, v1, LX0/E;->n:LV5/j;

    iput-object v6, v1, LX0/E;->t:Lus/pinguo/blurrr/repository/preset/model/PresetData;

    move-object v8, v15

    check-cast v8, Ljava/util/Set;

    iput-object v8, v1, LX0/E;->u:Ljava/util/Set;

    move-object v8, v14

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v1, LX0/E;->v:Ljava/util/Collection;

    iput-object v13, v1, LX0/E;->w:Ljava/util/Iterator;

    iput-object v12, v1, LX0/E;->x:Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    move-object v8, v11

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v1, LX0/E;->y:Ljava/util/Collection;

    iput-object v10, v1, LX0/E;->z:Ljava/util/Iterator;

    iput-object v9, v1, LX0/E;->A:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v1, LX0/E;->B:Ljava/util/Collection;

    move-object/from16 v8, p0

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v1, LX0/E;->C:Ljava/util/Collection;

    iput-object v4, v1, LX0/E;->D:Ljava/util/Iterator;

    iput-object v2, v1, LX0/E;->E:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    const/4 v8, 0x1

    iput v8, v1, LX0/E;->H:I

    invoke-interface {v7, v0, v1}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v7, p0

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, p1

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    goto :goto_5

    :cond_6
    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    iget-object v8, v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->c:Ljava/lang/String;

    iget-object v2, v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->d:Ljava/lang/String;

    move-object/from16 p0, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    :goto_5
    if-eqz v2, :cond_4

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 v7, p0

    check-cast v7, Ljava/util/List;

    move-object v2, v5

    move-object v4, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object v5, v13

    move-object v6, v14

    move-object v0, v15

    move-object v14, v7

    move-object v7, v9

    move-object v15, v12

    move-object/from16 v9, p1

    :goto_6
    const/16 v16, 0x1

    goto :goto_7

    :cond_9
    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object v7, v10

    const/4 v14, 0x0

    goto :goto_6

    :goto_7
    iget-object v8, v7, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->a:Ljava/lang/String;

    move-object v10, v9

    iget v9, v7, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->b:F

    move-object v11, v10

    iget v10, v7, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->c:F

    move-object v12, v11

    iget-object v11, v7, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->d:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object v13, v12

    iget-object v12, v7, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->e:Ljava/util/List;

    move-object/from16 v19, v13

    iget-object v13, v7, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->f:Ljava/util/List;

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v7 .. v14}, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->copy(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v7, v15

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    goto/16 :goto_2

    :cond_a
    const/16 v16, 0x1

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    iget-boolean v8, v7, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->a:Z

    iget-object v10, v7, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v10, v9}, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->copy(ZLjava/lang/String;Ljava/util/List;)Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    move-result-object v7

    :goto_8
    if-eqz v7, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    check-cast v6, Ljava/util/List;

    const/16 v1, 0xfb

    const/4 v2, 0x0

    invoke-static {v4, v2, v6, v1}, Lus/pinguo/blurrr/repository/preset/model/PresetData;->a(Lus/pinguo/blurrr/repository/preset/model/PresetData;Ljava/lang/String;Ljava/util/List;I)Lus/pinguo/blurrr/repository/preset/model/PresetData;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lai/blurrr/video/editor/text/usecase/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/text/usecase/i;

    iget v1, v0, Lai/blurrr/video/editor/text/usecase/i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/text/usecase/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/text/usecase/i;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/text/usecase/i;-><init>(LV5/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/text/usecase/i;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/text/usecase/i;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/text/usecase/i;->u:Ljava/util/Iterator;

    iget-object p1, v0, Lai/blurrr/video/editor/text/usecase/i;->t:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lai/blurrr/video/editor/text/usecase/i;->n:LV5/j;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lai/blurrr/video/editor/text/usecase/i;->v:Ljava/lang/String;

    iget-object p1, v0, Lai/blurrr/video/editor/text/usecase/i;->u:Ljava/util/Iterator;

    iget-object v2, v0, Lai/blurrr/video/editor/text/usecase/i;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lai/blurrr/video/editor/text/usecase/i;->n:LV5/j;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast v5, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iput-object p0, v0, Lai/blurrr/video/editor/text/usecase/i;->n:LV5/j;

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lai/blurrr/video/editor/text/usecase/i;->t:Ljava/util/List;

    iput-object p1, v0, Lai/blurrr/video/editor/text/usecase/i;->u:Ljava/util/Iterator;

    iput-object v2, v0, Lai/blurrr/video/editor/text/usecase/i;->v:Ljava/lang/String;

    iput v4, v0, Lai/blurrr/video/editor/text/usecase/i;->y:I

    invoke-interface {v5, v2, v0}, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v5

    move-object v5, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v11

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_6

    :cond_6
    :goto_3
    iget-object p2, v5, LV5/j;->t:Ljava/lang/Object;

    check-cast p2, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iput-object v5, v0, Lai/blurrr/video/editor/text/usecase/i;->n:LV5/j;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lai/blurrr/video/editor/text/usecase/i;->t:Ljava/util/List;

    iput-object p0, v0, Lai/blurrr/video/editor/text/usecase/i;->u:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v0, Lai/blurrr/video/editor/text/usecase/i;->v:Ljava/lang/String;

    iput v3, v0, Lai/blurrr/video/editor/text/usecase/i;->y:I

    invoke-interface {p2, v2, v2, v0}, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v2, v5

    :goto_5
    check-cast p2, Ljava/lang/String;

    move-object v11, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, p2

    move-object p2, v11

    :goto_6
    if-nez v0, :cond_8

    const-string v0, "NONE"

    :cond_8
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    goto :goto_1

    :cond_9
    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public O(Ljava/util/Set;Ljava/util/List;)Ljava/util/List;
    .locals 35

    move-object/from16 v0, p1

    const-string v1, "layers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_25

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_18

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-ltz v5, :cond_2

    check-cast v6, Ljava/lang/String;

    iget-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->a:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v8

    :cond_3
    move v5, v7

    :goto_2
    if-eq v5, v7, :cond_23

    move-object/from16 v4, p0

    iget-object v5, v4, LV5/j;->t:Ljava/lang/Object;

    check-cast v5, LA0/e;

    const-string v6, "snapshot"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->a:Ljava/lang/String;

    iget-object v5, v5, LA0/e;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v7

    if-nez v7, :cond_4

    :goto_3
    move-object/from16 v24, v2

    goto/16 :goto_17

    :cond_4
    invoke-virtual {v7, v6}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    iget-object v10, v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->a:Lcom/pinguo/blurrr/model/domain/Vector3;

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    iget-object v11, v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->c:Lcom/pinguo/blurrr/model/domain/Vector3;

    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object v12, v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->d:Lcom/pinguo/blurrr/model/domain/Vector3;

    if-nez v12, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    iget-object v3, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    iget-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->a:Lcom/pinguo/blurrr/model/domain/Vector3;

    const/4 v14, 0x0

    if-nez v13, :cond_a

    new-instance v13, Ld8/g;

    const/16 v15, 0xf

    invoke-direct {v13, v14, v14, v14, v15}, Ld8/g;-><init>(FFFI)V

    iget-object v13, v13, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v13, Lcom/pinguo/blurrr/model/domain/Vector3;

    :cond_a
    iget-object v15, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->c:Lcom/pinguo/blurrr/model/domain/Vector3;

    const-string v8, "valueType"

    const-string v14, "name"

    const-string v0, "keyFrames"

    if-nez v15, :cond_b

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v2

    new-instance v2, Lcom/pinguo/blurrr/model/domain/Vector3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v4, v4}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v2

    goto :goto_4

    :cond_b
    move-object/from16 v24, v2

    :goto_4
    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->d:Lcom/pinguo/blurrr/model/domain/Vector3;

    if-nez v2, :cond_c

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/pinguo/blurrr/model/domain/Vector3;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v5}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    sget-object v5, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_c
    move-object/from16 v17, v5

    :goto_5
    iget-object v3, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-nez v3, :cond_d

    sget-object v3, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/pinguo/blurrr/model/domain/Vector2;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v5, v5}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    sget-object v5, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object/from16 v18, v4

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v18

    :cond_d
    invoke-virtual {v13, v10}, Lcom/pinguo/blurrr/model/domain/Vector3;->h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector3;

    move-result-object v0

    invoke-virtual {v15, v11}, Lcom/pinguo/blurrr/model/domain/Vector3;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector3;

    move-result-object v4

    invoke-virtual {v2, v12}, Lcom/pinguo/blurrr/model/domain/Vector3;->h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector3;

    move-result-object v2

    invoke-virtual {v3, v7}, Lcom/pinguo/blurrr/model/domain/Vector2;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v5

    if-nez v5, :cond_e

    :goto_6
    const/16 v26, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v5, v6}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    iget-object v5, v5, LW7/s;->A:LW7/P;

    iget-object v5, v5, LW7/P;->a:Ld8/g;

    iget-object v8, v5, LW7/D;->d:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v15, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v15, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v15, v0}, Lcom/pinguo/blurrr/model/domain/Vector3;->h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector3;

    move-result-object v28

    const/16 v30, 0x0

    const/16 v31, 0x1b

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v14

    invoke-static/range {v25 .. v31}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v5, v10, v13}, Ld8/g;->f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/g;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_8
    if-nez v26, :cond_11

    :goto_9
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_11
    invoke-interface/range {v17 .. v17}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_a
    const/16 v27, 0x0

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v0, v6}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    iget-object v0, v0, LW7/s;->A:LW7/P;

    iget-object v0, v0, LW7/P;->b:Ld8/c;

    iget-object v5, v0, LW7/D;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v13, v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v13, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v13, v4}, Lcom/pinguo/blurrr/model/domain/Vector3;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector3;

    move-result-object v13

    iget v14, v13, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    const/16 v16, 0x0

    if-nez v15, :cond_14

    cmpg-float v14, v14, v16

    if-nez v14, :cond_15

    :cond_14
    const/4 v14, 0x6

    invoke-static {v13, v14}, Lcom/pinguo/blurrr/model/domain/Vector3;->f(Lcom/pinguo/blurrr/model/domain/Vector3;I)Lcom/pinguo/blurrr/model/domain/Vector3;

    move-result-object v13

    :cond_15
    iget v14, v13, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_17

    cmpg-float v14, v14, v16

    if-nez v14, :cond_16

    goto :goto_d

    :cond_16
    :goto_c
    move-object/from16 v30, v13

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v14, 0x5

    invoke-static {v13, v14}, Lcom/pinguo/blurrr/model/domain/Vector3;->f(Lcom/pinguo/blurrr/model/domain/Vector3;I)Lcom/pinguo/blurrr/model/domain/Vector3;

    move-result-object v13

    goto :goto_c

    :goto_e
    const/16 v32, 0x0

    const/16 v33, 0x1b

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v10

    invoke-static/range {v27 .. v33}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-virtual {v0, v11, v8}, Ld8/c;->f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/c;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_f
    if-nez v27, :cond_19

    :goto_10
    goto/16 :goto_9

    :cond_19
    invoke-interface/range {v17 .. v17}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_11
    const/16 v28, 0x0

    goto :goto_13

    :cond_1a
    invoke-virtual {v0, v6}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_11

    :cond_1b
    iget-object v0, v0, LW7/s;->A:LW7/P;

    iget-object v0, v0, LW7/P;->c:Ld8/b;

    iget-object v4, v0, LW7/D;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v10, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v10, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v10, v2}, Lcom/pinguo/blurrr/model/domain/Vector3;->h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector3;

    move-result-object v31

    const/16 v33, 0x0

    const/16 v34, 0x1b

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v8

    invoke-static/range {v28 .. v34}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-virtual {v0, v12, v5}, Ld8/b;->f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/b;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_13
    if-nez v28, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-interface/range {v17 .. v17}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_14
    const/16 v29, 0x0

    goto :goto_16

    :cond_1e
    invoke-virtual {v0, v6}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_14

    :cond_1f
    iget-object v0, v0, LW7/s;->A:LW7/P;

    iget-object v0, v0, LW7/P;->d:Ld8/a;

    iget-object v2, v0, LW7/D;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v5, v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v5, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v5, v3}, Lcom/pinguo/blurrr/model/domain/Vector2;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1b

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    invoke-virtual {v0, v7, v4}, Ld8/a;->f(Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/util/List;)Ld8/a;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_16
    if-nez v29, :cond_21

    goto/16 :goto_9

    :cond_21
    iget-object v0, v9, LW7/s;->A:LW7/P;

    const/16 v32, 0x0

    const/16 v33, 0x70

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v33}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x1eff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v8

    :goto_17
    if-eqz v8, :cond_22

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v0, p1

    move-object/from16 v2, v24

    goto/16 :goto_0

    :cond_23
    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_24
    return-object v1

    :cond_25
    :goto_18
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public P(I)V
    .locals 0

    return-void
.end method

.method public R(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lai/blurrr/video/editor/preset/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/preset/d;

    iget v1, v0, Lai/blurrr/video/editor/preset/d;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/preset/d;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/preset/d;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/preset/d;-><init>(LV5/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/preset/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/preset/d;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    iput v3, v0, Lai/blurrr/video/editor/preset/d;->u:I

    const/16 p2, 0x14

    invoke-virtual {p0, p2, p1, v0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public S()V
    .locals 5

    iget v0, p0, LV5/j;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "key_show_user_agreement"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/splash/SplashActivity;

    sget v0, Lai/blurrr/video/splash/SplashActivity;->t:I

    new-instance v0, LZ5/a;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v3}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lb3/c;->a:LZ5/a;

    sget-object p0, Lb3/c;->b:Lga/c;

    new-instance v0, Lb3/b;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_0
    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/settings/SettingFragment;

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->p()Lai/blurrr/video/settings/SettingViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "requireContext(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/settings/r;

    invoke-direct {v4, p0, v0, v2}, Lai/blurrr/video/settings/r;-><init>(Landroid/content/Context;Lai/blurrr/video/settings/SettingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public T(F)V
    .locals 3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reverse video job on progress update "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->u1:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public U(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/o;

    iget-object v3, v2, Lcom/android/billingclient/api/o;->b:Ljava/lang/String;

    const-string v4, "play_pass_subs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/android/billingclient/api/o;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzco;->zzk(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p1

    iput-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "All products should be of the same product type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Product list cannot be empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public V(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V
    .locals 4

    const-string v0, "Unsupported value type for DOUBLE: "

    const-string v1, "value"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object v1, La5/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "z"

    const-string v2, "y"

    const-string v3, "x"

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_1
    check-cast p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object p0, p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string p0, "freeze"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget-boolean v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    const-string p0, "mediaTime"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "style"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string p0, "r"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Color;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "g"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Color;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "b"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Color;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "a"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Color;

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "w"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :pswitch_5
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :pswitch_6
    check-cast p2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    return-void

    :pswitch_7
    check-cast p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p0, p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    return-void

    :pswitch_8
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v0, p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget p0, p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-double v0, p0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/moshi/q;->m(D)Lcom/squareup/moshi/q;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {p2, p1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->s()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    check-cast p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget p0, p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/t5;

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/u5;

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y5;->column(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public b(III)V
    .locals 7

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v1, Lai/blurrr/video/editor/o9;

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/o9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IIILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public e([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lc6/b;

    check-cast p1, Lc6/f;

    const-string p1, "Initialized webview successfully for SDKCore."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->C8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc6/b;->G:Lcom/google/android/gms/internal/ads/sh;

    iget-object v0, p0, Lc6/b;->y:Lcom/google/android/gms/internal/ads/mh;

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lc6/b;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sgi_rn"

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Landroid/util/Pair;

    move-result-object v1

    const-string v2, "sgs"

    invoke-static {p1, v0, v2, v1}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object p0, p0, Lc6/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public g(LA2/n;Lai/blurrr/video/home/model/ProjectItemContract;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lt2/h;

    move-object/from16 v2, p0

    iget-object v2, v2, LV5/j;->t:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/home/NativeProjectsFragment;

    const-string v3, "data"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lt2/h;->a:Ljava/lang/String;

    sget-object v4, LA2/m;->a:LA2/m;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "getViewLifecycleOwner(...)"

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v2, Lai/blurrr/video/home/NativeProjectsFragment;->z:Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    sget-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->UPLOAD_ONLY:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/home/c0;

    invoke-direct {v4, v2, v1, v0, v7}, Lai/blurrr/video/home/c0;-><init>(Lai/blurrr/video/home/NativeProjectsFragment;Lt2/h;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_1
    sget-object v4, LA2/l;->a:LA2/l;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v2, Lai/blurrr/video/home/NativeProjectsFragment;->z:Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_2
    sget-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->SHARE_NATIVE:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/home/c0;

    invoke-direct {v4, v2, v1, v0, v7}, Lai/blurrr/video/home/c0;-><init>(Lai/blurrr/video/home/NativeProjectsFragment;Lt2/h;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_3
    sget-object v4, LA2/k;->a:LA2/k;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "custom_action"

    const-string v8, "local_project_action"

    const-string v9, "action"

    if-eqz v4, :cond_5

    sget-object v0, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    iget-object v0, v1, Lt2/h;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v4, LW/h;

    invoke-direct {v4, v2, v1}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "projectId"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/home/widget/project/ProjectRenameDialogFragment;

    invoke-direct {v1}, Lai/blurrr/video/home/widget/project/ProjectRenameDialogFragment;-><init>()V

    iput-object v4, v1, Lai/blurrr/video/home/widget/project/ProjectRenameDialogFragment;->n:LW/h;

    new-instance v4, Lkotlin/Pair;

    const-string v6, "p_id"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "p_name"

    invoke-direct {v6, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "rename"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;->RENAME:Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    invoke-static {v8, v7, v3, v0, v5}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v4, LA2/i;->a:LA2/i;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "contentId"

    if-eqz v4, :cond_6

    sget-object v0, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const-string v0, "requireContext(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lg8/g;

    sget v0, Lai/blurrr/video/R$string;->project_list_project_delete_prompt:I

    invoke-static {v0, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget v0, Lai/blurrr/video/R$string;->project_list_project_delete_description:I

    invoke-static {v0, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    sget v0, Lai/blurrr/video/R$string;->project_list_project_delete:I

    invoke-static {v0, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lai/blurrr/video/editor/l0;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v12, v4}, Lai/blurrr/video/editor/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0xd0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v20}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;->DELETE:Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    invoke-static {v8, v7, v3, v0, v5}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v4, LA2/h;->a:LA2/h;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v0, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lai/blurrr/video/home/NativeProjectsFragment;->o()Lai/blurrr/video/home/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v11, Lai/blurrr/video/home/H;

    invoke-direct {v11, v0, v1, v7}, Lai/blurrr/video/home/H;-><init>(Lai/blurrr/video/home/HomeViewModel;Lt2/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v7, v7, v11, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object v0, v2, Lai/blurrr/video/home/NativeProjectsFragment;->z:Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_7
    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;->COPY:Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenLocalProjectAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    invoke-static {v8, v7, v3, v0, v5}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v1, LA2/j;->a:LA2/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public h(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-virtual {p0, p1, p2, p3, p4}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->I(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Lcom/google/android/gms/internal/ads/Ao;)V
    .locals 3

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, LV5/k;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ao;->b:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Ao;->a:I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->V9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, LV5/k;->t:Ljava/lang/Object;

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLMDOverlayFailedToOpen"

    invoke-virtual {p0, p1, v0}, LV5/k;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_2
    const/4 p1, 0x0

    iput-object p1, p0, LV5/k;->t:Ljava/lang/Object;

    iput-object p1, p0, LV5/k;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LV5/k;->n:Z

    return-void

    :pswitch_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClose"

    invoke-virtual {p0, v0, p1}, LV5/k;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClicked"

    invoke-virtual {p0, v0, p1}, LV5/k;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayOpened"

    invoke-virtual {p0, v0, p1}, LV5/k;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1fd8
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public l()V
    .locals 1

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/Na;

    iget-boolean v0, v0, Lai/blurrr/video/editor/Na;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g1()V

    :cond_0
    return-void
.end method

.method public m(I)V
    .locals 1

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    return-void
.end method

.method public onPlayWhenReadyChanged(Z)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/dialog/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public q()V
    .locals 13

    iget v0, p0, LV5/j;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "requireActivity(...)"

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/qrscan/view/CameraFragment;

    sget-object v0, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lai/blurrr/video/R$string;->camera_permission_declare_title:I

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget v1, Lai/blurrr/video/R$string;->camera_permission_declare_content:I

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget v1, Lai/blurrr/video/R$string;->cancel:I

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    sget v1, Lai/blurrr/video/R$string;->str_goto_setting:I

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const v7, 0x800003

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "p_dialog_info"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Lai/blurrr/video/qrscan/view/CameraFragment$showPermissionDialogAfterRefused$1;

    invoke-direct {v1, p0}, Lai/blurrr/video/qrscan/view/CameraFragment$showPermissionDialogAfterRefused$1;-><init>(Lai/blurrr/video/qrscan/view/CameraFragment;)V

    iput-object v1, v0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    new-instance v1, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string p0, "permission_refused_dialog"

    invoke-virtual {v1, v0, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void

    :sswitch_0
    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/initialize/InitializeProjectFragment;

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/Hilt_InitializeProjectFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/initialize/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lai/blurrr/video/initialize/a;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    new-instance v4, Lai/blurrr/video/initialize/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lai/blurrr/video/initialize/a;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V

    invoke-static {v0, v3, v1, v4, v2}, LV6/b;->p(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/album/b;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :sswitch_1
    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/album/ResourceReplaceFragment;

    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/album/G;

    invoke-direct {v3, p0, v2}, Lai/blurrr/video/album/G;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    new-instance v4, Lai/blurrr/video/album/G;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lai/blurrr/video/album/G;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-static {v0, v3, v1, v4, v2}, LV6/b;->p(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/album/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->g:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {p0}, Lai/blurrr/video/album/ui/GalleryView;->d()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public r()V
    .locals 3

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/login/view/UserBindingDialogFragment;

    sget-object v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/BaseLoginViewModel;->e(Lai/blurrr/video/login/uistate/LoginViewInputType;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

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

.method public t(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lb9/p;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->b()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "it.typeConstructor.supertypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO9/A;

    invoke-virtual {v1}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v3, :cond_2

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lb9/p;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lp9/i;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(IZ)V
    .locals 2

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    if-eqz p2, :cond_1

    sget-object p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->h:Lkotlinx/coroutines/flow/n1;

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

.method public w(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v1, "SignalGeneratorImpl.initializeWebViewForSignalCollection"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lc6/b;

    iget-object v0, p0, Lc6/b;->G:Lcom/google/android/gms/internal/ads/sh;

    iget-object v1, p0, Lc6/b;->y:Lcom/google/android/gms/internal/ads/mh;

    new-instance v2, Landroid/util/Pair;

    const-string v3, "sgf_reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Pair;

    iget-object v3, p0, Lc6/b;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sgi_rn"

    invoke-direct {p1, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Landroid/util/Pair;

    move-result-object p1

    const-string v2, "sgf"

    invoke-static {v0, v1, v2, p1}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->C8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v1, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc6/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->D8:Lcom/google/android/gms/internal/ads/R5;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lc6/b;->y4()V

    :cond_0
    return-void
.end method

.method public y(Z)V
    .locals 2

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/album/AlbumActivity;

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "iconPlay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->q:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    const-string p1, "playerView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
