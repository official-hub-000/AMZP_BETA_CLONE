.class public final Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$Companion;

.field public static g:J


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$searchCallback$1;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->f:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$searchCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$searchCallback$1;-><init>(Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->c:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$searchCallback$1;

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$backgroundCallback$1;->e:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$backgroundCallback$1;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$refreshInterval$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$refreshInterval$2;-><init>(Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v1, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->g:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-wide v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->g:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->b:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->b:Z

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->b:Z

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->c:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$searchCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "templatePerformSearch"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
