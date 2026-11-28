.class public final synthetic LX/18w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18w;->a:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    iput-object p2, p0, LX/18w;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/18w;->a:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    iget-object v3, p0, LX/18w;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a7(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZI)V

    return-void
.end method
