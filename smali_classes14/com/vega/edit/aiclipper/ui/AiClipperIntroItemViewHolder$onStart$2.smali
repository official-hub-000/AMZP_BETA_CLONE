.class public final Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onStart$2;->e:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onStart$2;->e:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->p:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onStart$2;->e:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->m:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onStart$2;->e:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
