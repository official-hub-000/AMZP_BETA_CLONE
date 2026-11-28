.class public Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$Companion;,
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$followAuthor$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$followAuthor$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$feedUserName$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$feedUserName$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$userAvatarBottom$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$userAvatarBottom$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$feedFollowViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$feedFollowViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$labelAfterAuthorName$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$labelAfterAuthorName$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$authorRightInfoContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$authorRightInfoContainer$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$creatorCertIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$creatorCertIcon$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$authorRightInfoDivider$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$authorRightInfoDivider$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$creatorRankABForCreator$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$creatorRankABForCreator$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$creatorRankABForUser$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$creatorRankABForUser$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->v:Lkotlin/Lazy;

    return-void
.end method

.method public static E(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/DynamicSettingsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/DynamicSettingsService;

    invoke-interface {v0, p0}, Lcom/vega/feedx/main/service/DynamicSettingsService;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_3

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v3, Lorg/json/JSONObject;

    return-object v3

    :cond_3
    move-object v3, v1

    goto :goto_5
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedAuthorInfoPresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static K(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C()Lcom/vega/ui/state/pressed/PressedStateTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    return-object v0
.end method

.method public final D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    return-object v0
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 32

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f081509

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v12, v0

    const-string v0, "#1FFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x0

    const v31, 0xffff9f8

    move v7, v6

    move v9, v6

    move-object v10, v8

    move v11, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f081509

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v12, v0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const v31, 0xffff9f8

    move v7, v6

    move v9, v6

    move-object v10, v8

    move v11, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final H()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedAuthorInfoPresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_list_type_sign"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    iget v0, v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->K(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    const-string v0, "click_nickname"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->I(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->K(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    const-string v0, "click_avatar"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    const-string v0, "click_head"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->T0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public J(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_0
.end method

.method public final L()V
    .locals 7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v6, 0x0

    const-string v5, "click_follow"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->l6(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->T0(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->M(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_2

    const-string v1, "tutorial_video"

    :goto_1
    const-string v0, "key_uc_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "key_uc_enter_method"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$sendFollowRequest$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$sendFollowRequest$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-interface {v3, v4, v5, v1, v0}, Lcom/vega/core/api/LoginService;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const-string v1, "template_video"

    goto :goto_1
.end method

.method public final M(Z)V
    .locals 8

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/libpush/IPushService;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "notify_popup_follow"

    const-string v4, "notify_popup_follow"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object v5, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "follow"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$showNotificationPopup$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$showNotificationPopup$2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "checkTriggerPushOpenModal"

    const-string v0, ""

    invoke-static {v1, v0, v4, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto :goto_0
.end method

.method public final N()V
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    :goto_3
    return-void

    :cond_0
    if-nez v2, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    const/16 v3, 0x8

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->h()Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->e:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    new-instance v0, LX/2PZ;

    invoke-direct {v0, p0}, LX/2PZ;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 38

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->G(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->r()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v2

    if-nez v2, :cond_26

    :goto_0
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-lez v0, :cond_25

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    const/4 v8, 0x1

    :goto_1
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v5, "v1"

    const-string v4, "version"

    if-eqz v0, :cond_24

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "v2"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_2
    const/4 v6, 0x1

    :goto_2
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/CreatorInfo;->getBadges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeType()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_4
    check-cast v2, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;

    if-nez v6, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_5
    if-eqz v8, :cond_21

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    :goto_6
    const/16 v6, 0xc

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->N()V

    :goto_7
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v2

    const-wide/16 v4, 0x258

    if-eqz v2, :cond_8

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v2, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$3;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v2, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->s0()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_c
    :goto_8
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$4;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v2, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_e

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$5;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter$onBindSafe$5;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-static {v2, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v2

    new-instance v0, LX/2OV;

    invoke-direct {v0, v3}, LX/2OV;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v2

    if-eqz v2, :cond_f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_f
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v2

    if-nez v2, :cond_19

    :goto_9
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    :cond_10
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v2

    if-eqz v2, :cond_11

    const v0, 0x7f093fcb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->r()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v2

    if-nez v2, :cond_18

    :goto_a
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v0

    if-nez v0, :cond_17

    :goto_b
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_16

    :goto_c
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v0, 0x7f060653

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, 0x7f090531

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_d
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_13

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_13

    const/4 v0, -0x2

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_13
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v11, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_14
    const-string v5, "FeedSyncPresenter"

    goto/16 :goto_f

    :cond_15
    move-object v2, v7

    goto :goto_d

    :cond_16
    invoke-static {v0, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_c

    :cond_17
    invoke-static {v0, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_b

    :cond_18
    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_a

    :cond_19
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x88

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto/16 :goto_8

    :cond_1b
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->f()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->y()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v21

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v22

    :goto_e
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_1d

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xfffcffc

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1d
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->N()V

    goto/16 :goto_7

    :cond_1e
    const/16 v21, 0x0

    const/16 v22, 0x0

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeIcon()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_21
    const-string v9, ""

    goto/16 :goto_5

    :cond_22
    move-object v2, v7

    goto/16 :goto_4

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v1

    if-nez v1, :cond_28

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :goto_f
    :try_start_0
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_12

    :cond_29
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_2a

    const-string v0, "tryShowLabelAfterAuthorName: but followAuthor is visible"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/AuthorNameLabelParam;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/AuthorNameLabelParam;-><init>(I)V

    iget v2, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/AuthorNameLabelParam;->a:I

    if-nez v2, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->C()Lcom/vega/ui/state/pressed/PressedStateTextView;

    move-result-object v1

    if-nez v1, :cond_2d

    :goto_10
    invoke-virtual {v6, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->N()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2c
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2d
    iget v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/AuthorNameLabelParam;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "tryShowLabelAfterAuthorName: "

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_12
    return-void
.end method
