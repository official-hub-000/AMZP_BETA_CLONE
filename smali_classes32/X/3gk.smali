.class public final synthetic LX/3gk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gk;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/3gk;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/repository/ChooseModelTabs;

    sget-object v0, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a(Lcom/vega/modeldressup/repository/ChooseModelTabs;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
