.class public Lcn/everphoto/appruntime/entity/BatterySignal$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcn/everphoto/appruntime/entity/BatterySignal;


# direct methods
.method public constructor <init>(Lcn/everphoto/appruntime/entity/BatterySignal;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/appruntime/entity/BatterySignal$1;->a:Lcn/everphoto/appruntime/entity/BatterySignal;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/appruntime/entity/BatterySignal$1;->a:Lcn/everphoto/appruntime/entity/BatterySignal;

    invoke-virtual {v0, p2}, Lcn/everphoto/appruntime/entity/BatterySignal;->a(Landroid/content/Intent;)V

    return-void
.end method
