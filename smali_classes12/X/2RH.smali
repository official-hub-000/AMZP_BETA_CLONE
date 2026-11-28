.class public final synthetic LX/2RH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RH;->a:Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;

    iput-object p2, p0, LX/2RH;->b:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    iput-object p3, p0, LX/2RH;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2RH;->a:Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;

    iget-object v1, p0, LX/2RH;->b:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    iget-object v0, p0, LX/2RH;->c:Landroid/view/View;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->bind$lambda$1(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V

    return-void
.end method
