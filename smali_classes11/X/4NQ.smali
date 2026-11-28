.class public final synthetic LX/4NQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

.field public final synthetic b:Lcom/vega/ve/model/PictureAdjustType;

.field public final synthetic c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NQ;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p2, p0, LX/4NQ;->b:Lcom/vega/ve/model/PictureAdjustType;

    iput-object p3, p0, LX/4NQ;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/4NQ;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/4NQ;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v3, p0, LX/4NQ;->b:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v2, p0, LX/4NQ;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/4NQ;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I0(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R0(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v1, v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_0
    return-void
.end method
