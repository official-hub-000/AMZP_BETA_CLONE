.class public final Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/adapter/LipModelAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

.field public final synthetic f:Lcom/vega/audio/lipsync/adapter/LipModelInfo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/adapter/LipModelAdapter;Lcom/vega/audio/lipsync/adapter/LipModelInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;->e:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

    iput-object p2, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;->f:Lcom/vega/audio/lipsync/adapter/LipModelInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;->e:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

    iget-object v0, v0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;->j:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->N2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;->f:Lcom/vega/audio/lipsync/adapter/LipModelInfo;

    iget-object v1, v0, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->a:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-eq v2, v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;->e:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

    iget-object v0, v0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;->j:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    invoke-interface {v0, v1}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->U1(Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;->e:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
