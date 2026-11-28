.class public Lcom/ss/android/newmedia/redbadge/RedBadgeController$3;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/newmedia/redbadge/RedBadgeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/RedBadgeController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController$3;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RedBadgeController"

    const-string v0, "KEY_IS_DESKTOP_RED_BADGE_SHOW"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController$3;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v1, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->loadConfig(Landroid/content/Context;)V

    return-void
.end method
