.class public Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->createNotifyRunnable(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;

.field public final synthetic val$key:Ljava/lang/String;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$1;->this$0:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;

    iput-object p2, p0, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$1;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$1;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$1;->this$0:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;

    invoke-virtual {v3}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$1;->val$key:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$1;->val$type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getContentUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->notifyContentChanged(Landroid/net/Uri;)V

    return-void
.end method
