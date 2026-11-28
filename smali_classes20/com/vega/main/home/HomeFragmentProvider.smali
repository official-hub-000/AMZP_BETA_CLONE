.class public final Lcom/vega/main/home/HomeFragmentProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/HomeFragmentProvider;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/HomeFragmentProvider;

    invoke-direct {v0}, Lcom/vega/main/home/HomeFragmentProvider;-><init>()V

    sput-object v0, Lcom/vega/main/home/HomeFragmentProvider;->a:Lcom/vega/main/home/HomeFragmentProvider;

    sget-object v0, Lcom/vega/main/home/HomeFragmentProvider$homePageApi$2;->e:Lcom/vega/main/home/HomeFragmentProvider$homePageApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/HomeFragmentProvider;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/main/BaseMainActivity;)Lcom/vega/ui/BaseFragment2;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/home/HomeFragmentProvider;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/main/home/HomeFragmentV5;

    invoke-direct {v2}, Lcom/vega/main/home/HomeFragmentV5;-><init>()V

    const-string v1, "v5"

    :goto_0
    iput-object p0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    sget-object v0, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/main/home/util/HomeNewPageReporter;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/main/home/HomeFragmentV4;

    invoke-direct {v2}, Lcom/vega/main/home/HomeFragmentV4;-><init>()V

    const-string v1, "v4"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/main/home/HomeFragmentV1;

    invoke-direct {v2}, Lcom/vega/main/home/HomeFragmentV1;-><init>()V

    const-string v1, "v1"

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/main/home/HomeFragmentV2;

    invoke-direct {v2}, Lcom/vega/main/home/HomeFragmentV2;-><init>()V

    const-string v1, "v2"

    goto :goto_0
.end method
