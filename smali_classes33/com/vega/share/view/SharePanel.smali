.class public final Lcom/vega/share/view/SharePanel;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/shareapi/view/ISharePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/view/SharePanel$Companion;,
        Lcom/vega/share/view/SharePanel$RefreshScene;
    }
.end annotation


# static fields
.field public static final synthetic o:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/util/AttributeSet;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lcom/vega/shareapi/view/ISharePanel$Scene;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/properties/ReadWriteProperty;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;

.field public final m:F

.field public n:Lcom/vega/shareapi/OnShareChannelsClick;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/share/view/SharePanel;

    const-string v2, "reviewBehaviorEnable"

    const-string v1, "getReviewBehaviorEnable()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/share/view/SharePanel;->o:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/share/view/SharePanel$Companion;

    invoke-direct {v0}, Lcom/vega/share/view/SharePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/vega/share/view/SharePanel;->a:Landroid/util/AttributeSet;

    const-string v1, "default"

    iput-object v1, p0, Lcom/vega/share/view/SharePanel;->b:Ljava/lang/String;

    sget-object v5, Lcom/vega/shareapi/view/ISharePanel$Scene$Other;->b:Lcom/vega/shareapi/view/ISharePanel$Scene$Other;

    iput-object v5, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0, p1, v1}, Lcom/vega/share/ShareChannelManager;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->f:Ljava/util/Map;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v0, "cloud_share"

    invoke-direct {v4, v3, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "reviewBehaviorEnable"

    invoke-static {v4, v0, v3, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->j:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->k:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/share/view/SharePanel$shareChannelViewList$2;->e:Lcom/vega/share/view/SharePanel$shareChannelViewList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->l:Lkotlin/Lazy;

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lcom/vega/share/view/SharePanel;->m:F

    if-eqz p2, :cond_1

    const/4 v4, 0x3

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    iput-object v1, p0, Lcom/vega/share/view/SharePanel;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/share/view/SharePanel;->d:Z

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    :cond_0
    :goto_1
    iput-object v5, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v0, Lcom/vega/share/view/SharePanel$RefreshScene;->a:Lcom/vega/share/view/SharePanel$RefreshScene;

    invoke-virtual {p0, v0}, Lcom/vega/share/view/SharePanel;->h(Lcom/vega/share/view/SharePanel$RefreshScene;)V

    new-instance v0, Lcom/vega/share/view/SharePanel$init$2;

    invoke-direct {v0, p0}, Lcom/vega/share/view/SharePanel$init$2;-><init>(Lcom/vega/share/view/SharePanel;)V

    invoke-static {p0, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v5, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    const/4 v0, 0x7

    invoke-direct {v5, v1, v1, v0}, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;

    invoke-direct {v5, v1, v1}, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    const/4 v9, 0x0

    const/16 v11, 0x1f

    move v7, v6

    move v8, v6

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040584
        0x7f040818
        0x7f040aae
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_share_view_SharePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/share/view/SharePanel;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_share_view_SharePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViewsInLayout(Lcom/vega/share/view/SharePanel;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method private final getReviewBehaviorEnable()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/share/view/SharePanel;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/share/view/SharePanel;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getShareChannels()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/shareapi/view/ISharePanel$Scene;->a:Lcom/vega/shareapi/view/ISharePanel$Scene$Companion;

    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    iget-boolean v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;->e:Z

    if-eqz v0, :cond_2

    const-string v0, "tiktok"

    const-string v1, "instagram"

    const-string v2, "instagram_story"

    const-string v3, "facebook"

    const-string v4, "whatsapp"

    const-string v5, "snapchat"

    const-string v6, "other"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_1
    const-string v5, "instagram"

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->l()Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v8, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    instance-of v0, v8, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    const-string v13, "instagram_feed"

    const-string v9, "cloud_share"

    const/4 v7, 0x2

    const-string v12, "instagram_story"

    const-string v1, "tiktok"

    if-nez v0, :cond_3

    instance-of v0, v8, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;

    if-eqz v0, :cond_a

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v11, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v10, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2, v10, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_4
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const-string v8, "link"

    if-eqz v0, :cond_5

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->c()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v11, :cond_6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v10, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_a
    instance-of v0, v8, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_4

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_b

    sget-object v0, Lcom/lemon/cloud/util/CloudDiffer;->a:Lcom/lemon/cloud/util/CloudDiffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/cloud/util/CloudDiffer;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-interface {v0}, Lcom/vega/core/api/FlavorLoginService;->H()Z

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-interface {v0}, Lcom/vega/core/api/FlavorLoginService;->H()Z

    move-result v0

    if-nez v0, :cond_d

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->t()Lcom/lemon/lv/config/ReviewShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ReviewShare;->a()Ljava/lang/String;

    move-result-object v8

    const-string v0, "v2"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/vega/share/view/SharePanel;->getReviewBehaviorEnable()Z

    invoke-direct {p0}, Lcom/vega/share/view/SharePanel;->getReviewBehaviorEnable()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    :goto_7
    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->n()Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;

    move-result-object v14

    if-nez v14, :cond_f

    goto/16 :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-direct {p0}, Lcom/vega/share/view/SharePanel;->getReviewBehaviorEnable()Z

    invoke-direct {p0}, Lcom/vega/share/view/SharePanel;->getReviewBehaviorEnable()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v11, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v14}, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v11, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v10, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v14}, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v11, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v10, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2, v10, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_15
    sget-object v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Other;->b:Lcom/vega/shareapi/view/ISharePanel$Scene$Other;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_b
    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->p()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/share/ShareChannelManager;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    if-nez v0, :cond_16

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->o()Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    if-eqz v0, :cond_28

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    goto/16 :goto_2

    :cond_19
    const-string v2, "whatsapp"

    const-string v1, "facebook"

    const-string v0, "other"

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_2

    :cond_1a
    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;

    goto/16 :goto_1

    :cond_1b
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IShareService;->d()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v2, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1c
    :goto_d
    const-string v1, "insta_snap"

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getShareChannels scene"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicChannelList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sharePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_1f

    check-cast v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;->b:Z

    if-ne v0, v3, :cond_1f

    invoke-interface {v2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v0, "copy_link"

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_25

    check-cast v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;->f:Ljava/lang/String;

    :goto_e
    const-string v0, "ai_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "youtube"

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_20
    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    instance-of v0, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_21

    const-class v0, Lcom/vega/subscriptionapi/settings/ShareReviewOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/ShareReviewCopylinkOptConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/ShareReviewCopylinkOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_21

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v0, "share_review_by_copy_link"

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_21
    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    instance-of v0, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IShareService;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/vega/shareapi/view/ISharePanel$Scene;->a:Lcom/vega/shareapi/view/ISharePanel$Scene$Companion;

    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_24

    check-cast v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    iget-boolean v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;->e:Z

    if-eqz v0, :cond_24

    :cond_22
    :goto_f
    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    const-string v0, "linkedin"

    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_f

    :cond_25
    move-object v1, v6

    goto/16 :goto_e

    :cond_26
    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IShareService;->m()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "tiktok_lite"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v2, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_27
    return-object v3

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final setReviewBehaviorEnable(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/share/view/SharePanel;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/share/view/SharePanel;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "youtube"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0}, Lcom/vega/share/view/SharePanel;->getShareChannels()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    sget-object v0, Lcom/vega/share/view/SharePanel$RefreshScene;->c:Lcom/vega/share/view/SharePanel$RefreshScene;

    invoke-virtual {p0, v0}, Lcom/vega/share/view/SharePanel;->k(Lcom/vega/share/view/SharePanel$RefreshScene;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/share/view/SharePanel;->getShareChannelViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/share/third/ShareItemView;

    invoke-virtual {v0}, Lcom/vega/share/third/ShareItemView;->getItemText()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lemon8"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "lemon8_share_icon_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/share/view/SharePanel;->getShareChannelViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/share/third/ShareItemView;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "channel_name"

    invoke-virtual {v0}, Lcom/vega/share/third/ShareItemView;->getItemText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "share_channel_show"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Boolean;Lcom/vega/shareapi/view/ISharePanel$Scene;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p4, p0, Lcom/vega/share/view/SharePanel;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/share/view/SharePanel;->d:Z

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, p0, Lcom/vega/share/view/SharePanel;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p3}, Lcom/vega/share/ShareChannelManager;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/view/SharePanel;->f:Ljava/util/Map;

    :cond_2
    sget-object v0, Lcom/vega/share/view/SharePanel$RefreshScene;->b:Lcom/vega/share/view/SharePanel$RefreshScene;

    invoke-virtual {p0, v0}, Lcom/vega/share/view/SharePanel;->k(Lcom/vega/share/view/SharePanel$RefreshScene;)V

    return-void
.end method

.method public final f(Lcom/vega/shareapi/OnShareChannelsClick;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    const-string v0, "tiktok_lite"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "enter_from"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktok_lite_share_icon_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->f:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lcom/vega/share/view/SharePanel;->b:Ljava/lang/String;

    const-string v0, "black"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "#646568"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->a:Ljava/lang/String;

    iget v13, v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->c:I

    iget-object v14, v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->m()Z

    move-result v0

    if-eqz v0, :cond_10

    const v15, 0x7f0c0458

    :goto_1
    const-string v0, "insta_snap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_e

    const-string v0, "insta_snap_thumb"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_2
    new-instance v7, Lcom/vega/share/third/ShareItemView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v16, :cond_d

    iget v9, v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->b:I

    :goto_3
    iget v12, v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->b:I

    move-object v3, v7

    const v0, 0x7f092514

    invoke-direct/range {v7 .. v16}, Lcom/vega/share/third/ShareItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Integer;IILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v5, Lcom/vega/share/third/ShareItemView$clipToCircle$1;

    invoke-direct {v5}, Lcom/vega/share/third/ShareItemView$clipToCircle$1;-><init>()V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroid/view/View;->setClipToOutline(Z)V

    const v5, 0x7f093418

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v5, -0x4ec53386

    if-eq v7, v5, :cond_a

    const v5, -0x37b82a65

    if-eq v7, v5, :cond_b

    const v5, -0x30aba9d8

    if-eq v7, v5, :cond_9

    :cond_1
    :goto_5
    new-instance v5, LX/3NI;

    invoke-direct {v5, v2, v1}, LX/3NI;-><init>(Lcom/vega/share/view/SharePanel;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lcom/vega/share/view/SharePanel;->b:Ljava/lang/String;

    const-string v1, "new_icon"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v7, 0x7f09393b

    if-eqz v1, :cond_7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_3
    :goto_6
    iget-object v1, v2, Lcom/vega/share/view/SharePanel;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "Medium"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    move/from16 v5, p3

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/vega/share/view/SharePanel;->getShareChannelViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_7

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_7
    const-string v1, "grey"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    const v0, 0x7f06007c

    invoke-static {v8, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41300000    # 11.0f

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_6

    :cond_9
    const-string v5, "instagram_story"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_5

    :cond_a
    const-string v5, "template"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_5

    :cond_b
    const-string v5, "tiktok_for_business"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_c
    invoke-virtual {v3, v6}, Lcom/vega/share/third/ShareItemView;->setTextSingleLine(Z)V

    goto/16 :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_f
    const v0, 0x7f092514

    const/4 v6, 0x0

    new-instance v3, Lcom/vega/share/third/ShareItemView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->b:I

    const/16 v23, 0x0

    const/16 v24, 0x100

    move-object/from16 v16, v8

    move/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v22, v15

    move-object v15, v3

    invoke-direct/range {v15 .. v24}, Lcom/vega/share/third/ShareItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Integer;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;I)V

    goto/16 :goto_4

    :cond_10
    const v15, 0x7f0c0457

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->m()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_0

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->a:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getShareChannelViewList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/share/third/ShareItemView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final h(Lcom/vega/share/view/SharePanel$RefreshScene;)V
    .locals 15

    invoke-direct {p0}, Lcom/vega/share/view/SharePanel;->getShareChannels()Ljava/util/List;

    move-result-object v8

    iput-object v8, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    sget-object v0, Lcom/vega/share/view/SharePanel$RefreshScene;->b:Lcom/vega/share/view/SharePanel$RefreshScene;

    const-string v2, ""

    const/4 v10, 0x0

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/share/view/SharePanel$RefreshScene;->c:Lcom/vega/share/view/SharePanel$RefreshScene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/share/view/SharePanel$RefreshScene;->d:Lcom/vega/share/view/SharePanel$RefreshScene;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    if-eqz v1, :cond_1b

    sget-object v0, Lcom/vega/shareapi/view/ISharePanel$Scene;->a:Lcom/vega/shareapi/view/ISharePanel$Scene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    iget-boolean v0, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;->e:Z

    if-eqz v0, :cond_17

    const-string v4, "image_edit"

    :goto_0
    sget-object v0, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.linkedin.android"

    invoke-static {v3, v0, v10}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scenario"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_1

    const-string v9, ", "

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v2

    :cond_2
    const-string v0, "btn_name"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_install_linkedin"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    instance-of v5, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    if-eqz v5, :cond_15

    move-object v0, v1

    check-cast v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    iget-object v4, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;->b:Ljava/lang/String;

    :goto_1
    const-string v0, "template_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    iget-object v4, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;->d:Ljava/lang/String;

    :goto_2
    const-string v0, "video_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "share_btn_show"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->e:Lcom/vega/shareapi/view/ISharePanel$Scene;

    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    :goto_3
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;->c:Z

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    invoke-virtual {p0, v0, v5}, Lcom/vega/share/view/SharePanel;->i(Ljava/util/List;Z)V

    :cond_4
    :goto_4
    return-void

    :cond_5
    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;->d:Z

    if-ne v0, v5, :cond_6

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    invoke-virtual {p0, v0, v6}, Lcom/vega/share/view/SharePanel;->i(Ljava/util/List;Z)V

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lcom/vega/share/view/SharePanel;->d:Z

    const/4 v4, -0x2

    if-nez v0, :cond_7

    iget-object v7, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/share/view/SharePanel;->j()I

    move-result v2

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_5
    if-ge v6, v1, :cond_4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v3, v0, v2, v10}, Lcom/vega/share/view/SharePanel;->g(Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Integer;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v1, 0x5

    const/high16 v8, 0x42700000    # 60.0f

    if-ge v0, v1, :cond_a

    iget-object v7, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_8
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_6
    if-ge v6, v2, :cond_4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {p0, v3, v1, v0, v10}, Lcom/vega/share/view/SharePanel;->g(Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-eq v6, v0, :cond_9

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_c

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->m()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_7
    if-ge v6, v2, :cond_4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {p0, v3, v1, v0, v10}, Lcom/vega/share/view/SharePanel;->g(Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-eq v6, v0, :cond_b

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    iget-object v5, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    new-instance v7, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v3, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget v0, p0, Lcom/vega/share/view/SharePanel;->m:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_8
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_9
    if-ge v6, v2, :cond_10

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v3, v0, v7, v10}, Lcom/vega/share/view/SharePanel;->g(Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Integer;)V

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->m()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v1

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40b00000    # 5.5f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    if-lt v1, v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_8

    :cond_f
    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    goto :goto_8

    :cond_10
    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_11
    move-object v0, v10

    goto/16 :goto_3

    :cond_12
    if-eqz v5, :cond_13

    move-object v0, v1

    check-cast v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    iget-object v4, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_13
    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;

    iget-object v4, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    move-object v4, v2

    goto/16 :goto_2

    :cond_15
    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;

    iget-object v4, v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    move-object v4, v2

    goto/16 :goto_1

    :cond_17
    const-string v4, "edit"

    goto/16 :goto_0

    :cond_18
    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;

    if-eqz v0, :cond_19

    const-string v4, "publish"

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;

    if-eqz v0, :cond_1a

    const-string v4, "template"

    goto/16 :goto_0

    :cond_1a
    sget-object v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Other;->b:Lcom/vega/shareapi/view/ISharePanel$Scene$Other;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v4, "other"

    goto/16 :goto_0

    :cond_1b
    move-object v4, v2

    goto/16 :goto_0

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final i(Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v14, p0

    if-eqz p2, :cond_15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "other"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_1

    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "linkedin"

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    invoke-interface {v8, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_0
    const-string v0, "youtube"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "com.google.android.youtube"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_1
    const-string v0, "tiktok"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "com.ss.android.ugc.trill"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "com.zhiliaoapp.musically"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_2
    const-string v0, "instagram_story"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_3
    const-string v0, "instagram"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_4
    const-string v0, "snapchat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "com.snapchat.android"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_5
    const-string v0, "facebook"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "com.facebook.katana"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_6
    const-string v0, "insta_snap"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_7
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "com.linkedin.android"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_8
    const-string v0, "instagram_feed"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "com.instagram.android"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_9
    const-string v0, "tiktok_lite"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const-string v0, "com.zhiliaoapp.musically.go"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "whatsapp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    const-string v0, "com.whatsapp"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    move-object v4, v2

    goto/16 :goto_1

    :cond_d
    move-object v7, v2

    goto/16 :goto_0

    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "lemon8"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;->a:Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;->b(Landroid/content/Context;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_5

    :cond_13
    new-instance v0, Lcom/vega/share/view/SharePanel$sortChannelByInstallFirst$$inlined$sortedByDescending$1;

    invoke-direct {v0, v9}, Lcom/vega/share/view/SharePanel$sortChannelByInstallFirst$$inlined$sortedByDescending$1;-><init>(Ljava/util/Map;)V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eqz v7, :cond_14

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    invoke-static {v14}, Lcom/vega/share/view/SharePanel;->INVOKEVIRTUAL_com_vega_share_view_SharePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViewsInLayout(Lcom/vega/share/view/SharePanel;)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v3, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v15

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v3, v1, v5, v0}, Lcom/vega/share/view/SharePanel;->g(Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Integer;)V

    goto :goto_6

    :cond_16
    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    new-instance v13, Lcom/vega/share/view/SharePanel$initNewLayout$2;

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lcom/vega/share/view/SharePanel$initNewLayout$2;-><init>(Lcom/vega/share/view/SharePanel;ILandroid/widget/LinearLayout;ILandroid/widget/HorizontalScrollView;)V

    invoke-static {v4, v13}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b1cd4dd -> :sswitch_0
        -0x3413cf06 -> :sswitch_1
        -0x30aba9d8 -> :sswitch_2
        0x1b907b2 -> :sswitch_3
        0x10f38e22 -> :sswitch_4
        0x1da19ac6 -> :sswitch_5
        0x34f7d6ae -> :sswitch_6
        0x473590fe -> :sswitch_7
        0x50fc960b -> :sswitch_8
        0x603ac4d3 -> :sswitch_9
        0x73526992 -> :sswitch_a
    .end sparse-switch
.end method

.method public final j()I
    .locals 6

    iget-object v1, p0, Lcom/vega/share/view/SharePanel;->h:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    add-int/lit8 v3, v4, 0x1

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v2

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget v0, p0, Lcom/vega/share/view/SharePanel;->m:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    mul-int/2addr v4, v0

    sub-int/2addr v2, v4

    div-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {p0, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, Lcom/vega/share/view/SharePanel;->m:F

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v0, v2

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/share/view/SharePanel;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final k(Lcom/vega/share/view/SharePanel$RefreshScene;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/share/view/SharePanel;->getShareChannelViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p0}, Lcom/vega/share/view/SharePanel;->INVOKEVIRTUAL_com_vega_share_view_SharePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/share/view/SharePanel;)V

    invoke-virtual {p0, p1}, Lcom/vega/share/view/SharePanel;->h(Lcom/vega/share/view/SharePanel$RefreshScene;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance v2, LX/3NN;

    invoke-direct {v2, p0}, LX/3NN;-><init>(Lcom/vega/share/view/SharePanel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setIconMask(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/share/view/SharePanel;->getShareChannelViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/share/third/ShareItemView;

    invoke-virtual {v0, p1}, Lcom/vega/share/third/ShareItemView;->setMask(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
