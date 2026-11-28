.class public final Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_ANIM_RES:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;->INSTANCE:Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;->DEFAULT_ANIM_RES:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final activityAnimInner(Landroid/app/Activity;IZ)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/IActivityTransition;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/activity/IActivityTransition;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ugc/aweme/base/activity/IActivityTransition;->getAnimRes(IZ)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private final isRTL()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final finishActivityAnim(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;->activityAnimInner(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public final getAnimRes(IZ)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/IActivityTransition;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/activity/IActivityTransition;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/base/activity/IActivityTransition;->getAnimRes(IZ)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;->DEFAULT_ANIM_RES:Lkotlin/Pair;

    :cond_1
    return-object v0
.end method

.method public final setEnterAnim(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;->activityAnimInner(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public final setExitAnim(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;->activityAnimInner(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public final startActivityAnim(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/base/activity/ActivityTransition;->activityAnimInner(Landroid/app/Activity;IZ)V

    return-void
.end method
