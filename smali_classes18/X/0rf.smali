.class public final synthetic LX/0rf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rf;->a:Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rf;->a:Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;

    iget-object v1, v2, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->a:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v2, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->g:Landroid/media/AudioManager;

    return-void
.end method
