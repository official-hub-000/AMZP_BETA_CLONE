.class public Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->syncDataForOtherProcess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$1;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ss/android/pushmanager/app/MessageAppHooks;->getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$1;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->getRomInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRom(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
