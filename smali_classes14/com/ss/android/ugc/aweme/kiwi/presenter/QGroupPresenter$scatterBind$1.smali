.class public final Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->scatterBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $i:I

.field public final synthetic $model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

.field public final synthetic $uiManager:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;ILcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    iput p2, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->$i:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->$model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->$view:Landroid/view/View;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->$uiManager:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->getPresenters()Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->$i:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->$model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->$view:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter$scatterBind$1;->$uiManager:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    return-void
.end method
