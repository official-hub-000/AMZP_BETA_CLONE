.class public final synthetic LX/18u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18u;->a:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    iput-object p2, p0, LX/18u;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/18u;->a:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    iget-object v3, p0, LX/18u;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a7(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZI)V

    return-void
.end method
