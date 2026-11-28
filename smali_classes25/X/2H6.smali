.class public final synthetic LX/2H6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2H6;->a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/2H6;->a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->s0:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->b()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->P6(Z)V

    :cond_0
    return-void
.end method
