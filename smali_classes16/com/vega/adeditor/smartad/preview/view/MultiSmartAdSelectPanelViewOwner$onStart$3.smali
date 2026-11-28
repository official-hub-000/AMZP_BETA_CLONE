.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v3, v5, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->n:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_2

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->d:Z

    invoke-virtual {v5, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->d:Z

    invoke-virtual {v5, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    iput v4, v5, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->n:I

    goto :goto_0
.end method
