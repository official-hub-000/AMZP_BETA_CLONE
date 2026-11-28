.class public final synthetic LX/2RI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RI;->a:Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/2RI;->a:Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->unbind$lambda$2(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;)V

    return-void
.end method
