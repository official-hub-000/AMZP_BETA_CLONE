.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->O(ZLcom/vega/shareapi/ShareType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

.field public final synthetic c:Lcom/lemon/lv/libpush/IPushService;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/libpush/IPushService;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V
    .locals 2

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->c:Lcom/lemon/lv/libpush/IPushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->a:J

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->t:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->t:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->a:J

    sub-long/2addr v3, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->c:Lcom/lemon/lv/libpush/IPushService;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-string v4, "notify_popup_template_share"

    const-string v5, "notify_popup_template_share"

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$showPopup$1;

    invoke-direct {v8, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$showPopup$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    move-object v7, v6

    invoke-interface/range {v2 .. v8}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->s:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->Q(Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->a:J

    sub-long/2addr v3, v0

    const-wide/16 v0, 0xa

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->Q(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showNotificationPopupUsePushSDK$2;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    iput-boolean v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->t:Z

    goto :goto_0
.end method
