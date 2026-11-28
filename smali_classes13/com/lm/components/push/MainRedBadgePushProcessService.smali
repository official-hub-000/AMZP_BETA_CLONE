.class public Lcom/lm/components/push/MainRedBadgePushProcessService;
.super Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method
