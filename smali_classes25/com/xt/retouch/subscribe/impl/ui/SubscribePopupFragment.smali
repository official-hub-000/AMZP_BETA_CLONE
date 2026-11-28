.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;
.super Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

.field public final B:Lcom/xt/retouch/subscribe/api/config/VipConfig;

.field public C:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public D:Z

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->B:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$subscribeLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$subscribeLogic$2;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$continuityClickTool$2;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->F:Lkotlin/Lazy;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "native_params"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p4, :cond_1

    const-string v0, "query_item"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "extra_data"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->H:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->H:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;-><init>(Landroid/content/Context;Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e4(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;
    .locals 11

    const-string v9, "SubscribePopupFragment"

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;

    invoke-direct {v3, p1}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getSubscribeNetworkErrorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1mt;

    invoke-direct {v0}, LX/1mt;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getCloseBtn()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1ea;

    invoke-direct {v0, p0}, LX/1ea;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getFrameMoreVipBenefits()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1mp;

    invoke-direct {v0, p0}, LX/1mp;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getRemoveEffect()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1eZ;

    invoke-direct {v0, p0}, LX/1eZ;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->h:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/subscribe/api/callback/SubscribeSendParams;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/SubscribeSendParams;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SubscribeSendParams;->getVipEffect()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v0, "parse VIP_EFFECT failed vip_effect is empty"

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse VIP_EFFECT failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v10}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_8
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getVipEffectText2()Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_d

    :goto_3
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getItemList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_4
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getSubscribeNow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1mq;

    invoke-direct {v0, p0}, LX/1mq;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getVipRule()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1mr;

    invoke-direct {v0, p0}, LX/1mr;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/impl/ui/view/SubscribeNetworkErrView;->getVipInfoTip()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1ms;

    invoke-direct {v0, p0}, LX/1ms;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-object v3

    :cond_c
    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/view/DefaultPriceListAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/ui/view/DefaultPriceListAdapter;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1244c1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/util/StringUtils;->a:Lcom/xt/retouch/util/StringUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/util/StringUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$onCreateView$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;->g()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->y4(Z)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->r:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->r:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->y4(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->G()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->a:Lcom/xt/retouch/account/api/IAccount;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->r(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "native_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;->d()Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->G()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->a:Lcom/xt/retouch/account/api/IAccount;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->i(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribePopupFragment"

    const-string v0, "onRenderFail"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->D:Z

    return-void
.end method

.method public final r4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribePopupFragment"

    const-string v0, "onRenderSuccess"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->D:Z

    return-void
.end method

.method public final u4()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribePopupFragment"

    const-string v0, "closeSubscriptionPopup"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "in_room"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    invoke-interface {v0, v1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;->f(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v4(Landroid/app/Activity;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v2, "from_page"

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "subscribe_send_log_params"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "needBindVip"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, p1, p5}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->k4(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w4()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f124376

    :goto_0
    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return-void

    :cond_0
    const v2, 0x7f124375

    goto :goto_0
.end method

.method public final y4(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v0, "action_in_subscribe_popup_page"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "is_in"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final z4(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V
    .locals 11

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    new-instance v3, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    iget-object v4, p2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->a:Ljava/lang/String;

    iget v5, p2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->b:I

    iget-boolean v6, p2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->c:Z

    const/4 v7, 0x0

    iget-object v9, p2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->e:Lorg/json/JSONObject;

    const/16 v10, 0x38

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    new-instance v1, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, p0, v0, p2, p3}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$2;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$2;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v0, v3, v1}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->h(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
