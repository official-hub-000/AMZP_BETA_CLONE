.class public final synthetic LX/3ge;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ge;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3ge;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/modeldressup/repository/ModelRatioItem;

    iget-object v0, v0, Lcom/vega/modeldressup/repository/ModelRatioItem;->a:Lcom/vega/modeldressup/repository/ModelRatioType;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/modeldressup/repository/ModelRatioItem;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v1, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->d:Lcom/vega/modeldressup/widget/GenerateLayout;

    iget-object v0, v2, Lcom/vega/modeldressup/repository/ModelRatioItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/widget/GenerateLayout;->setMenuText(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
