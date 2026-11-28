.class public final synthetic LX/3gf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

.field public final synthetic b:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3gf;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    iput-object p1, p0, LX/3gf;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3gf;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    iget-object v3, p0, LX/3gf;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->m:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;

    new-instance v2, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;

    invoke-direct {v2, v3, v5, v4}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$2;

    invoke-direct {v1, v5, v4}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$2;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;Lkotlin/Lazy;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/modeldressup/repository/ModelRatioItem;

    iget-object v1, v0, Lcom/vega/modeldressup/repository/ModelRatioItem;->a:Lcom/vega/modeldressup/repository/ModelRatioType;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/modeldressup/repository/ModelRatioItem;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/vega/modeldressup/repository/ModelRatioItem;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "3:4"

    :cond_2
    sget-object v0, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "click"

    const-string v0, "generate"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ratio"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "fashion_model_aipics"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
