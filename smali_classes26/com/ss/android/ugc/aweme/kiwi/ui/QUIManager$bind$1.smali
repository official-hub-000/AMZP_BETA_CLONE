.class public final Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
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
.field public final synthetic $model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

.field public final synthetic $moduleClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            "Lcom/ss/android/ugc/aweme/kiwi/model/QModel;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$moduleClass:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getBindInnerOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getWork()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->getSync$libquick_release()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->updateVisibility$default(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getBindScatterOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getMain()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1$1;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$moduleClass:Ljava/lang/Class;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1$1;-><init>(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getMain()Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1$2;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$moduleClass:Ljava/lang/Class;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1;->$model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$bind$1$2;-><init>(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
