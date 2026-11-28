.class public final Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$2;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iput p2, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$2;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v3, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
