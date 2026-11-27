.class public final synthetic Lai/blurrr/video/editor/main/usecase/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/main/usecase/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lai/blurrr/video/editor/main/usecase/b;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget p0, Lai/blurrr/video/album/view/loading/CoverProgressView;->G:I

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    return-object p0

    :pswitch_0
    sget p0, Lai/blurrr/video/album/view/loading/CoverProgressView;->G:I

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :pswitch_1
    sget p0, Lai/blurrr/video/template/dialog/detail/widget/ApplyButton;->w:I

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0

    :pswitch_2
    sget p0, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->D:I

    new-instance p0, Lai/blurrr/video/editor/effect/view/panel/CustomTransition;

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/view/panel/CustomTransition;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p0, Lus/blurrr/video/preparation/model/MediaInformation;

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lai/blurrr/video/softwarecodec/VideoEncoder;->b()Lai/blurrr/video/ffmpegkit/codec/encoder/FFVideoEncoder;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Ll2/a;

    invoke-direct {p0}, Ll2/a;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    sget p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->A:I

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :pswitch_8
    sget p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->A:I

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;

    invoke-direct {p0}, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;

    invoke-direct {p0}, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, LW2/b;->a:LW2/a;

    invoke-virtual {p0}, LW2/a;->a()LW2/b;

    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    new-instance v0, Ln2/p;

    invoke-direct {v0, p0}, Ln2/p;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    sget-object p0, Lai/blurrr/video/settings/f;->a:LD8/e;

    sget-object p0, Lai/blurrr/video/settings/f;->b:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "custom_config_version"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xf731400

    cmp-long v1, v3, v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {}, Lai/blurrr/video/settings/f;->c()Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-static {}, Lai/blurrr/video/settings/f;->e()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom_config"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :try_start_0
    invoke-static {}, Lai/blurrr/video/settings/f;->c()Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-static {}, Lai/blurrr/video/settings/f;->e()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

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

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    move-object p0, v0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-static {}, Lai/blurrr/video/settings/f;->c()Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-static {}, Lai/blurrr/video/settings/f;->e()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    :goto_3
    move-object p0, v0

    check-cast p0, Ljava/lang/String;

    :cond_3
    :goto_4
    invoke-static {p0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    const-string v0, "config_pref"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p0, Lai/blurrr/video/settings/model/CustomConfig;

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance p0, Lai/blurrr/video/settings/SettingFragment;

    invoke-direct {p0}, Lai/blurrr/video/settings/SettingFragment;-><init>()V

    return-object p0

    :pswitch_11
    sget-object p0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance p0, Lai/blurrr/video/home/HomeFragment;

    invoke-direct {p0}, Lai/blurrr/video/home/HomeFragment;-><init>()V

    return-object p0

    :pswitch_12
    sget-object p0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance p0, Lai/blurrr/video/playground/PlaygroundFragment;

    invoke-direct {p0}, Lai/blurrr/video/playground/PlaygroundFragment;-><init>()V

    return-object p0

    :pswitch_13
    sget-object p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    new-instance p0, Lo8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, LC3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_15
    sget-object p0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    new-instance p0, Lai/blurrr/video/home/CloudProjectsFragment;

    invoke-direct {p0}, Lai/blurrr/video/home/CloudProjectsFragment;-><init>()V

    return-object p0

    :pswitch_16
    sget-object p0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    new-instance p0, Lai/blurrr/video/home/NativeProjectsFragment;

    invoke-direct {p0}, Lai/blurrr/video/home/NativeProjectsFragment;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lai/blurrr/video/home/j;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    return-object p0

    :pswitch_18
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "blurrr_demo_sp_file"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1a
    sget p0, Lai/blurrr/video/R$string;->str_import:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget p0, Lai/blurrr/video/R$string;->str_create:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v3, Lcom/squareup/moshi/z;

    invoke-direct {v3, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    new-array p0, v1, [Ljava/lang/reflect/Type;

    const-class v1, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;

    aput-object v1, p0, v2

    const-class v1, Ljava/util/List;

    invoke-static {v1, p0}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    invoke-virtual {v3, p0, v1, v0}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
