.class public Lcom/bytedance/push/notification/NotificationCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/push/notification/NotificationCompat$OImpl;,
        Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;,
        Lcom/bytedance/push/notification/NotificationCompat$Impl;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/push/notification/NotificationCompat$OImpl;

    invoke-direct {v0}, Lcom/bytedance/push/notification/NotificationCompat$OImpl;-><init>()V

    sput-object v0, Lcom/bytedance/push/notification/NotificationCompat;->a:Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;

    invoke-direct {v0}, Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;-><init>()V

    sput-object v0, Lcom/bytedance/push/notification/NotificationCompat;->a:Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
