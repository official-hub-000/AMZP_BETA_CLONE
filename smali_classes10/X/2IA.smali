.class public final synthetic LX/2IA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IA;->a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/2IA;->a:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->k:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->f0(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method
