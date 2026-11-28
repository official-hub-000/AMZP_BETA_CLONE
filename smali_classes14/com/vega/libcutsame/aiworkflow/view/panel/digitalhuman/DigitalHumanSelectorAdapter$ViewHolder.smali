.class public final Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

.field public final synthetic e:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->e:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;

    iget-object v0, p2, Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$ViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemDigitalHumanSelectorBinding;

    return-void
.end method
