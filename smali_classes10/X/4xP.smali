.class public final synthetic LX/4xP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xP;->a:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    iput-object p2, p0, LX/4xP;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4xP;->a:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;

    iget-object v0, p0, LX/4xP;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;->d(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QArchLiveData;Ljava/lang/Object;)V

    return-void
.end method
