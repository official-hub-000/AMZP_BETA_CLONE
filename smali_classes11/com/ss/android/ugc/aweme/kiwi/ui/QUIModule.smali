.class public abstract Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;
.super Ljava/lang/Object;


# instance fields
.field public isChildOnly:Z

.field public model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

.field public final params:Landroid/view/ViewGroup$LayoutParams;

.field public parent:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

.field public final parentId:I

.field public pendingBind:Z

.field public presenter:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

.field public subModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation
.end field

.field public uiManager:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

.field public final uiModuleKey$delegate:Lkotlin/Lazy;

.field public view:Landroid/view/View;

.field public viewCreated:Z

.field public visibility:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(ILandroid/view/ViewGroup$LayoutParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->parentId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->params:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule$uiModuleKey$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule$uiModuleKey$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->uiModuleKey$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/view/ViewGroup$LayoutParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getUiModuleKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->uiModuleKey$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic isOnly$default(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ILjava/lang/Object;)Z
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->isOnly(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Z

    move-result v0

    return v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: isOnly"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic visibility$default(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;ILjava/lang/Object;)I
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I

    move-result v0

    return v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: visibility"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asyncUIOperated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModel$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/model/QModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    return-object v0
.end method

.method public getModuleKey()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getUiModuleKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParams$libquick_release()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->params:Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method public final getParent()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->parent:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    return-object v0
.end method

.method public final getParentId$libquick_release()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->parentId:I

    return v0
.end method

.method public final getPendingBind$libquick_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->pendingBind:Z

    return v0
.end method

.method public final getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->presenter:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    return-object v0
.end method

.method public final getSubModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->subModules:Ljava/util/List;

    return-object v0
.end method

.method public final getUiManager()Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->uiManager:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->view:Landroid/view/View;

    return-object v0
.end method

.method public final getViewCreated$libquick_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->viewCreated:Z

    return v0
.end method

.method public final getVisibility$libquick_release()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility:I

    return v0
.end method

.method public groupId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public handleConflict(Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;",
            "Lcom/ss/android/ugc/aweme/kiwi/model/QModel;",
            ")",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->NONE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    return-object v0
.end method

.method public handleVisibility(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule$init$1;

    invoke-direct {v0, p2, p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule$init$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->runIfEnabled(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->setUiManager(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->parent:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->presenter:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->subModules()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->subModules:Ljava/util/List;

    return-void
.end method

.method public final isChildOnly$libquick_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->isChildOnly:Z

    return v0
.end method

.method public isOnly(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public moduleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
.end method

.method public final setChildOnly$libquick_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->isChildOnly:Z

    return-void
.end method

.method public final setModel$libquick_release(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->model:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    return-void
.end method

.method public final setParent(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->parent:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    return-void
.end method

.method public final setPendingBind$libquick_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->pendingBind:Z

    return-void
.end method

.method public final setPresenter$libquick_release(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->presenter:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    return-void
.end method

.method public final setSubModules(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->subModules:Ljava/util/List;

    return-void
.end method

.method public final setUiManager(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->uiManager:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->view:Landroid/view/View;

    return-void
.end method

.method public final setViewCreated$libquick_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->viewCreated:Z

    return-void
.end method

.method public final setVisibility$libquick_release(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->visibility:I

    return-void
.end method

.method public subModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
