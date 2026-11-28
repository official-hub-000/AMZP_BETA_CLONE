.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$exportUiController$2$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$exportUiController$2$6;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$exportUiController$2$6;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const v0, 0x7f093b6a

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f092a60

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->L:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->M:Ljava/lang/Integer;

    if-nez v3, :cond_1

    :goto_2
    if-nez v2, :cond_0

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->L:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v3, :cond_8

    :cond_5
    :goto_4
    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->M:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v2, :cond_7

    :cond_6
    :goto_5
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->L:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->M:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4
.end method
