.class public final Lcom/vega/feedx/config/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lkotlin/Lazy;

.field public static final A0:Lkotlin/properties/ReadWriteProperty;

.field public static final B:Lkotlin/Lazy;

.field public static final B0:Lkotlin/properties/ReadWriteProperty;

.field public static final C:Lkotlin/Lazy;

.field public static final C0:Lkotlin/properties/ReadWriteProperty;

.field public static final D:Lkotlin/Lazy;

.field public static final D0:Lkotlin/properties/ReadWriteProperty;

.field public static final E:Lkotlin/Lazy;

.field public static final E0:Lkotlin/Lazy;

.field public static final F:Lkotlin/Lazy;

.field public static final F0:Lkotlin/properties/ReadWriteProperty;

.field public static final G:Lkotlin/Lazy;

.field public static G0:J

.field public static final H:Lkotlin/Lazy;

.field public static H0:Z

.field public static final I:Lkotlin/Lazy;

.field public static I0:Z

.field public static final J:Lkotlin/Lazy;

.field public static J0:Ljava/lang/String;

.field public static final K:Lkotlin/Lazy;

.field public static K0:Z

.field public static final L:Lkotlin/Lazy;

.field public static L0:J

.field public static final M:Lkotlin/Lazy;

.field public static final M0:Z

.field public static final N:Lkotlin/Lazy;

.field public static final N0:Lkotlin/properties/ReadWriteProperty;

.field public static final O:Lkotlin/Lazy;

.field public static final P:Lkotlin/Lazy;

.field public static final Q:Lkotlin/Lazy;

.field public static final R:Lkotlin/Lazy;

.field public static final S:Lkotlin/Lazy;

.field public static final T:Lkotlin/Lazy;

.field public static final U:Lkotlin/Lazy;

.field public static final V:Lkotlin/Lazy;

.field public static final W:Lkotlin/Lazy;

.field public static final X:Lkotlin/Lazy;

.field public static final Y:Lkotlin/Lazy;

.field public static final Z:Lkotlin/Lazy;

.field public static final a:Lcom/vega/feedx/config/Constants;

.field public static final a0:Lkotlin/Lazy;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b0:Lkotlin/Lazy;

.field public static final c:Ljava/lang/String;

.field public static final c0:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final d0:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final e0:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final f0:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final g0:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final h0:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final i0:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final j0:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final k0:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final l0:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final m0:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;

.field public static final n0:Lkotlin/Lazy;

.field public static final o:Lkotlin/Lazy;

.field public static final o0:Lkotlin/Lazy;

.field public static final p:Lkotlin/Lazy;

.field public static final p0:Lkotlin/Lazy;

.field public static final q:Lkotlin/Lazy;

.field public static final q0:Lkotlin/Lazy;

.field public static final r:Lkotlin/Lazy;

.field public static final r0:Lkotlin/Lazy;

.field public static final s:Lkotlin/Lazy;

.field public static final s0:Lkotlin/Lazy;

.field public static final t:Lkotlin/Lazy;

.field public static final t0:Lkotlin/properties/ReadWriteProperty;

.field public static final u:Lkotlin/Lazy;

.field public static final u0:Lkotlin/properties/ReadWriteProperty;

.field public static final v:Lkotlin/Lazy;

.field public static final v0:Lkotlin/properties/ReadWriteProperty;

.field public static final w:Lkotlin/Lazy;

.field public static final w0:Lkotlin/properties/ReadWriteProperty;

.field public static final x:Lkotlin/Lazy;

.field public static final x0:Lkotlin/properties/ReadWriteProperty;

.field public static final y:Lkotlin/Lazy;

.field public static final y0:Lkotlin/properties/ReadWriteProperty;

.field public static final z:Lkotlin/Lazy;

.field public static final z0:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0xd

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "isShowLikeHelperTips"

    const-string v0, "isShowLikeHelperTips()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v6

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "isShowLikeWatchTips"

    const-string v0, "isShowLikeWatchTips()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v8, 0x1

    aput-object v4, v5, v8

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "watchFeedCount"

    const-string v0, "getWatchFeedCount()I"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "isShowCollectHelperTips"

    const-string v0, "isShowCollectHelperTips()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "hadClickCreatorIdentify"

    const-string v0, "getHadClickCreatorIdentify()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "hadClickCreatorDataCenter"

    const-string v0, "getHadClickCreatorDataCenter()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "hasClickMyTutorials"

    const-string v0, "getHasClickMyTutorials()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "isShowTryCollectTutorials"

    const-string v0, "isShowTryCollectTutorials()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x7

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "fetchMyTutorialTime"

    const-string v0, "getFetchMyTutorialTime()J"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x8

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "vipUnlockDraftLimit"

    const-string v0, "getVipUnlockDraftLimit()I"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x9

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "showCutSameUseTemplateGuide"

    const-string v0, "getShowCutSameUseTemplateGuide()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xa

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "liveFollowSyncEnable"

    const-string v0, "getLiveFollowSyncEnable()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xb

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/config/Constants;

    const-string v1, "scrollTipsGuideState"

    const-string v0, "getScrollTipsGuideState()Z"

    invoke-direct {v4, v3, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xc

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/config/Constants;

    invoke-direct {v0}, Lcom/vega/feedx/config/Constants;-><init>()V

    sput-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    const-string v0, "1"

    sput-object v0, Lcom/vega/feedx/config/Constants;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/config/Constants$FOLLOW_TAB_NAME$2;->e:Lcom/vega/feedx/config/Constants$FOLLOW_TAB_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$TUTORIAL_FOLLOW_TAB_NAME$2;->e:Lcom/vega/feedx/config/Constants$TUTORIAL_FOLLOW_TAB_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FOLLOW_ALL_CATEGORY_NAME$2;->e:Lcom/vega/feedx/config/Constants$FOLLOW_ALL_CATEGORY_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FOLLOW_TEMPLATE_CATEGORY_ID$2;->e:Lcom/vega/feedx/config/Constants$FOLLOW_TEMPLATE_CATEGORY_ID$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FOLLOW_TUTORIAL_CATEGORY_ID$2;->e:Lcom/vega/feedx/config/Constants$FOLLOW_TUTORIAL_CATEGORY_ID$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FOLLOW_TEMPLATE_CATEGORY_NAME$2;->e:Lcom/vega/feedx/config/Constants$FOLLOW_TEMPLATE_CATEGORY_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FOLLOW_TUTORIAL_CATEGORY_NAME$2;->e:Lcom/vega/feedx/config/Constants$FOLLOW_TUTORIAL_CATEGORY_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEATURED_TUTORIAL_CATEGORY_NAME$2;->e:Lcom/vega/feedx/config/Constants$FEATURED_TUTORIAL_CATEGORY_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_HASH_TAG_CATEGORY_NAME$2;->e:Lcom/vega/feedx/config/Constants$FEED_HASH_TAG_CATEGORY_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_SIZE$2;->e:Lcom/vega/feedx/config/Constants$BTN_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_MARIGIN_END$2;->e:Lcom/vega/feedx/config/Constants$BTN_MARIGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_ICON_SIZE$2;->e:Lcom/vega/feedx/config/Constants$USER_ICON_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_ICON_MARGIN_START$2;->e:Lcom/vega/feedx/config/Constants$USER_ICON_MARGIN_START$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_ICON_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$USER_ICON_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_ICON_MARGIN_BOTTOM$2;->e:Lcom/vega/feedx/config/Constants$USER_ICON_MARGIN_BOTTOM$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_NAME_MARGIN_START$2;->e:Lcom/vega/feedx/config/Constants$USER_NAME_MARGIN_START$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_NAME_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$USER_NAME_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_NAME_TEXT_SIZE$2;->e:Lcom/vega/feedx/config/Constants$USER_NAME_TEXT_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_WIDTH$2;->e:Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_WIDTH$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_WIDTH_FOLLOW_BI$2;->e:Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_WIDTH_FOLLOW_BI$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_HEIGHT$2;->e:Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_HEIGHT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$BTN_FOLLOW_BIG_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FOLLOW_SMALL_WIDTH$2;->e:Lcom/vega/feedx/config/Constants$BTN_FOLLOW_SMALL_WIDTH$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FOLLOW_SMALL_HEIGHT$2;->e:Lcom/vega/feedx/config/Constants$BTN_FOLLOW_SMALL_HEIGHT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FOLLOW_SMALL_TEXT_SIZE$2;->e:Lcom/vega/feedx/config/Constants$BTN_FOLLOW_SMALL_TEXT_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_INFORMATION_BIG_WIDTH$2;->e:Lcom/vega/feedx/config/Constants$BTN_INFORMATION_BIG_WIDTH$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_INFORMATION_BIG_HEIGHT$2;->e:Lcom/vega/feedx/config/Constants$BTN_INFORMATION_BIG_HEIGHT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_INFORMATION_BIG_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$BTN_INFORMATION_BIG_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_INFORMATION_BIG_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$BTN_INFORMATION_BIG_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_CREATOR_ACADEMY_BIG_WIDTH$2;->e:Lcom/vega/feedx/config/Constants$BTN_CREATOR_ACADEMY_BIG_WIDTH$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_CREATOR_ACADEMY_BIG_HEIGHT$2;->e:Lcom/vega/feedx/config/Constants$BTN_CREATOR_ACADEMY_BIG_HEIGHT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_CREATOR_ACADEMY_BIG_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$BTN_CREATOR_ACADEMY_BIG_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_CREATOR_ACADEMY_BIG_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$BTN_CREATOR_ACADEMY_BIG_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_SIGNATURE_MARGIN_START$2;->e:Lcom/vega/feedx/config/Constants$BTN_SIGNATURE_MARGIN_START$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_SIGNATURE_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$BTN_SIGNATURE_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_SIGNATURE_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$BTN_SIGNATURE_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->N:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_SIGNATURE_TEXT_SIZE$2;->e:Lcom/vega/feedx/config/Constants$USER_SIGNATURE_TEXT_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->O:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FANS_MARGIN_START$2;->e:Lcom/vega/feedx/config/Constants$BTN_FANS_MARGIN_START$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FANS_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$BTN_FANS_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_FANS_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$BTN_FANS_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->R:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_FANS_PADDING_H$2;->e:Lcom/vega/feedx/config/Constants$USER_FANS_PADDING_H$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->S:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_FANS_PADDING_V$2;->e:Lcom/vega/feedx/config/Constants$USER_FANS_PADDING_V$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_FANS_TEXT_SIZE$2;->e:Lcom/vega/feedx/config/Constants$USER_FANS_TEXT_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->U:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_LV_ID2_MARGIN_START$2;->e:Lcom/vega/feedx/config/Constants$USER_LV_ID2_MARGIN_START$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->V:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_LV_ID2_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$USER_LV_ID2_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_LV_ID2_NUM_TEXT_SIZE$2;->e:Lcom/vega/feedx/config/Constants$USER_LV_ID2_NUM_TEXT_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->X:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_RL_MARGIN_START$2;->e:Lcom/vega/feedx/config/Constants$USER_RL_MARGIN_START$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->Y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_RL_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$USER_RL_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->Z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_RL_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$USER_RL_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->a0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_LV_NUM_TEXT_SIZE$2;->e:Lcom/vega/feedx/config/Constants$USER_LV_NUM_TEXT_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->b0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_DOUYIN_MARGIN_START$2;->e:Lcom/vega/feedx/config/Constants$BTN_DOUYIN_MARGIN_START$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->c0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_DOUYIN_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$BTN_DOUYIN_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->d0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$BTN_DOUYIN_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$BTN_DOUYIN_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->e0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$USER_DOUYIN_TEXT_SIZE$2;->e:Lcom/vega/feedx/config/Constants$USER_DOUYIN_TEXT_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->f0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_ITEM_AVATAR_SIZE$2;->e:Lcom/vega/feedx/config/Constants$FEED_ITEM_AVATAR_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->g0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_ITEM_AVATAR_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$FEED_ITEM_AVATAR_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->h0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_ITEM_TITLE_PADDING_TOP$2;->e:Lcom/vega/feedx/config/Constants$FEED_ITEM_TITLE_PADDING_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->i0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_ITEM_TITLE_PADDING_BOTTOM$2;->e:Lcom/vega/feedx/config/Constants$FEED_ITEM_TITLE_PADDING_BOTTOM$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->j0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_ITEM_SHADOW_RADIUS$2;->e:Lcom/vega/feedx/config/Constants$FEED_ITEM_SHADOW_RADIUS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->k0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_ITEM_SHADOW_DX$2;->e:Lcom/vega/feedx/config/Constants$FEED_ITEM_SHADOW_DX$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->l0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_ITEM_SHADOW_DY$2;->e:Lcom/vega/feedx/config/Constants$FEED_ITEM_SHADOW_DY$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->m0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$FEED_ITEM_SHADOW_COLOR$2;->e:Lcom/vega/feedx/config/Constants$FEED_ITEM_SHADOW_COLOR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->n0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$CREATOR_CONTAINER_HEIGHT$2;->e:Lcom/vega/feedx/config/Constants$CREATOR_CONTAINER_HEIGHT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->o0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$CREATOR_CONTAINER_MARGIN_END$2;->e:Lcom/vega/feedx/config/Constants$CREATOR_CONTAINER_MARGIN_END$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->p0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$CREATOR_CONTAINER_MARGIN_TOP$2;->e:Lcom/vega/feedx/config/Constants$CREATOR_CONTAINER_MARGIN_TOP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->q0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$CREATOR_BADGE_DOT_RADIUS$2;->e:Lcom/vega/feedx/config/Constants$CREATOR_BADGE_DOT_RADIUS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->r0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/Constants$DEFAULT_FOLLOW_GUIDE_TIP$2;->e:Lcom/vega/feedx/config/Constants$DEFAULT_FOLLOW_GUIDE_TIP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->s0:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "feed_config"

    invoke-direct {v5, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "key_is_show_like_helper_tips"

    invoke-static {v5, v0, v7, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->t0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_is_show_like_watch_tips"

    invoke-static {v5, v0, v7, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->u0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_count_watch_feed"

    invoke-static {v5, v0, v2, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->v0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_is_show_collect_helper_tips"

    invoke-static {v5, v0, v7, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->w0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_had_click_creator_identify"

    invoke-static {v5, v0, v7, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->x0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_had_click_creator_data_center"

    invoke-static {v5, v0, v7, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->y0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_has_click_my_tutorial"

    invoke-static {v5, v0, v7, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->z0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "is_show_try_collect_tutorials"

    invoke-static {v5, v0, v7, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->A0:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "key_fetch_my_tutorial_time"

    invoke-static {v5, v0, v1, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->B0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_show_vip_unlock_limit_tips"

    invoke-static {v5, v0, v2, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->C0:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "show_cut_same_use_template_guide"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->D0:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/config/Constants$feedConfig$2;->e:Lcom/vega/feedx/config/Constants$feedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->E0:Lkotlin/Lazy;

    const-string v0, "key_live_follow_sync_enable"

    invoke-static {v5, v0, v7, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->F0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, ""

    sput-object v0, Lcom/vega/feedx/config/Constants;->J0:Ljava/lang/String;

    sput-boolean v8, Lcom/vega/feedx/config/Constants;->M0:Z

    const-string v0, "is_showed_scroll_tips"

    invoke-static {v5, v0, v3, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/Constants;->N0:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 2

    sget-object v0, Lcom/vega/feedx/config/Constants;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static b()J
    .locals 2

    sget-object v0, Lcom/vega/feedx/config/Constants;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c()Lcom/vega/feedx/main/service/FeedConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/Constants;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    return-object v0
.end method

.method public static d()Lcom/vega/feedx/config/FeedTemplateConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getFeedTemplateConfig()Lcom/vega/feedx/config/FeedTemplateConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final e()I
    .locals 3

    sget-object v2, Lcom/vega/feedx/config/Constants;->v0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
