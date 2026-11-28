.class public final Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$gridAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$gridAdapter$1;->e:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$gridAdapter$1;->e:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    div-int/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method
