.class public final Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->init(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Z)V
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $submodule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->$submodule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->$context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getDEBUG_TRACE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->$submodule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "buildModule:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->$submodule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->$context:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->buildModule(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$init$4;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getDEBUG_TRACE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void
.end method
