.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->W(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;I)V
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

.field public final synthetic g:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;


# direct methods
.method public constructor <init>(ILcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;)V
    .locals 1

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->e:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->f:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->g:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->e:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->f:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget v0, v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->n:I

    if-eq v2, v0, :cond_0

    const-string v0, "loading_sync"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->f:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->j:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->f:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->j:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->g:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->d:Lcom/vega/edit/base/preset/TextPresetItem;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2$1;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->e:I

    invoke-direct {v1, v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;I)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->J6(Lcom/vega/edit/base/preset/TextPresetItem;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->f:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->l:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "recently"

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;->f:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->k:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/service/IStickerReportService;->s(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "template"

    goto :goto_0
.end method
