.class public final synthetic LX/0h6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h6;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0h6;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->W(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V

    :cond_0
    return-void
.end method
