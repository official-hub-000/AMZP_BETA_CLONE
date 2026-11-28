.class public final synthetic Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    const-string v4, "onEffectItemApplied"

    const-string v5, "onEffectItemApplied(Lcom/vega/edit/base/model/repository/DownloadableItemState;Z)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->I0(Z)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->x0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "item_click"

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->E0(ILjava/lang/String;)V

    const-string v0, "click_apply"

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->E0(ILjava/lang/String;)V

    const-string v0, "function_select"

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->E0(ILjava/lang/String;)V

    const-string v0, "apply_success"

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->E0(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
