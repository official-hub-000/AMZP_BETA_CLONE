.class public final Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;

    iput p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;

    iget v1, v2, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;->k:I

    iget v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;->f:I

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;->k:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;

    iget v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;->f:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;->i:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter$onBindViewHolder$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->E6(I)V

    goto :goto_0
.end method
