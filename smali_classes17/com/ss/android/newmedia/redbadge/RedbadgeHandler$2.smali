.class public Lcom/ss/android/newmedia/redbadge/RedbadgeHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;

    iput-object p2, p0, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler$2;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler$2;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;->onHandleIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
