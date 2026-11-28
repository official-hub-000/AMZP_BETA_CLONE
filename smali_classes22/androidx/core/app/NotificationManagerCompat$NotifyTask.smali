.class public Landroidx/core/app/NotificationManagerCompat$NotifyTask;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/app/NotificationManagerCompat$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotifyTask"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/app/Notification;


# direct methods
.method public constructor <init>(ILandroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->a:Ljava/lang/String;

    iput p1, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->b:I

    iput-object p4, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->c:Ljava/lang/String;

    iput-object p2, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->d:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/app/INotificationSideChannel;)V
    .locals 4

    iget-object v3, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->a:Ljava/lang/String;

    iget v2, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->b:I

    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->c:Ljava/lang/String;

    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->d:Landroid/app/Notification;

    invoke-interface {p1, v2, v0, v3, v1}, Landroid/support/v4/app/INotificationSideChannel;->i1(ILandroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NotifyTask[packageName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat$NotifyTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
