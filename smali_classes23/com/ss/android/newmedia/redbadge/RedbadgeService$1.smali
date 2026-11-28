.class public Lcom/ss/android/newmedia/redbadge/RedbadgeService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/newmedia/redbadge/RedbadgeService;->initOnApplication(Landroid/content/Context;Lcom/ss/android/pushmanager/IMessageContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/redbadge/RedbadgeService;

.field public final synthetic val$messageContext:Lcom/ss/android/pushmanager/IMessageContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/RedbadgeService;Lcom/ss/android/pushmanager/IMessageContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/RedbadgeService$1;->this$0:Lcom/ss/android/newmedia/redbadge/RedbadgeService;

    iput-object p2, p0, Lcom/ss/android/newmedia/redbadge/RedbadgeService$1;->val$messageContext:Lcom/ss/android/pushmanager/IMessageContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedbadgeService$1;->val$messageContext:Lcom/ss/android/pushmanager/IMessageContext;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->inst(Lcom/ss/android/pushmanager/IMessageContext;)Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    return-void
.end method
