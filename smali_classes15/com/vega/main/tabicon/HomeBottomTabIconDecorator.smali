.class public final Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$Companion;,
        Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$WhenMappings;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$Companion;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/config/TabDynamicIconsConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/main/BaseMainActivity;

.field public b:Z

.field public c:Lcom/vega/main/config/ActivityConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$Companion;

    invoke-direct {v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->d:Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$Companion;

    sget-object v0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$Companion$dynamicIconsConfigSettings$2;->e:Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$Companion$dynamicIconsConfigSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c:Lcom/vega/main/config/ActivityConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/main/config/ActivityConfig;->d()Ljava/util/List;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/config/TabConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/TabConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v4, "template_switchable"

    const-string v3, "template"

    :try_start_0
    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->d:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->d:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v0, "home"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->c:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    :cond_6
    const-string v0, "ai_lab"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->l:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    :cond_7
    const-string v0, "cloudlibrary"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->k:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    :cond_8
    const-string v0, "msg"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->f:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    :cond_9
    const-string v0, "personal_page"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/TabConfig;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->g:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V

    :cond_a
    return-void
.end method

.method public final b(Lcom/vega/main/config/TabConfig;Lcom/vega/ui/BadgeButton;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/main/config/TabConfig;->b()Lcom/vega/main/config/IconUrls;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/main/config/IconUrls;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p1}, Lcom/vega/main/config/TabConfig;->c()Lcom/vega/main/config/IconUrls;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->b:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/main/config/IconUrls;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_2
    const-string v3, "TabIconDynamic"

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tab "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/main/config/TabConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " no valid urls, keep local icon"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/main/config/IconUrls;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/main/config/IconUrls;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_7
    move-object v5, v2

    goto :goto_0

    :cond_8
    new-instance v4, Lcom/vega/ui/BadgeImageInfo;

    const-string v6, ""

    if-nez v5, :cond_9

    move-object v5, v6

    :cond_9
    if-nez v2, :cond_a

    :goto_3
    sget-object v7, Lcom/vega/ui/BadgeImageFrom;->b:Lcom/vega/ui/BadgeImageFrom;

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/BadgeImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/BadgeImageFrom;II)V

    goto :goto_4

    :cond_a
    move-object v6, v2

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {p2, v4}, Lcom/vega/ui/BadgeButton;->setImageInfo(Lcom/vega/ui/BadgeImageInfo;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyToButton error for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/main/config/TabConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lcom/vega/ui/BadgeButton;->r()V

    :goto_5
    return-void
.end method

.method public final c(Lcom/vega/main/BaseMainActivity$Page;)Lcom/vega/ui/BadgeButton;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, ""

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0937f7

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->m2()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093803

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093805

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093808

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093832

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093821

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093828

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09382b

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09380a

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Ljava/lang/String;)Z
    .locals 13

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/utils/MainFrameDevUtils;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/lemon/lv/utils/MainFrameDevUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v2, v1

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    aget-object v0, v2, v1

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return v12

    :cond_0
    const-string v0, "loadCacheAndApplyIfActive "

    const-string v5, "TabIconDynamic"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c:Lcom/vega/main/config/ActivityConfig;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v12, 0x1

    :cond_1
    :goto_1
    return v12

    :cond_2
    sget-object v0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->d:Lcom/vega/main/tabicon/HomeBottomTabIconDecorator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/TabDynamicIconsConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/TabDynamicIconsConfig;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const-string v0, "loadCacheAndApplyIfActive activities is empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/main/config/ActivityConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/ActivityConfig;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/main/config/ActivityConfig;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/tabicon/HomeBottomTabIconsParser;->a:Lcom/vega/main/tabicon/HomeBottomTabIconsParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/main/tabicon/HomeBottomTabIconsParser;->a(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1}, Lcom/vega/main/tabicon/HomeBottomTabIconsParser;->a(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v10

    if-gtz v0, :cond_7

    cmp-long v0, v10, v1

    if-gtz v0, :cond_7

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_5
    check-cast v6, Lcom/vega/main/config/ActivityConfig;

    if-eqz v6, :cond_6

    iput-object v6, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c:Lcom/vega/main/config/ActivityConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply from active festival "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/main/config/ActivityConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->c:Lcom/vega/main/config/ActivityConfig;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_6
    const-string v0, "loadCacheAndApplyIfActive no active config"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method
