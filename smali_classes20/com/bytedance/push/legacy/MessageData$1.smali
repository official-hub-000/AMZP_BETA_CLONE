.class public Lcom/bytedance/push/legacy/MessageData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/pushmanager/app/MessageAppHooks$InitHook;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/Configuration;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/Configuration;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/legacy/MessageData$1;->a:Lcom/bytedance/push/Configuration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tryInit(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$1;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/message/AppProvider;->initApp(Landroid/app/Application;)V

    return-void
.end method
