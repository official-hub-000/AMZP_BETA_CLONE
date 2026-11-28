.class public final synthetic LX/4xJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xJ;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4xJ;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->unbind$lambda$0(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    return-void
.end method
