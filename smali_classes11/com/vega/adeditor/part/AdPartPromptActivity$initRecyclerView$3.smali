.class public final Lcom/vega/adeditor/part/AdPartPromptActivity$initRecyclerView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/part/AdPartPromptActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/part/AdPartPromptActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/part/AdPartPromptActivity$initRecyclerView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/AdPartPromptActivity$initRecyclerView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    iget-object v0, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->x:Lcom/vega/gallery/ui/CC4BNewMediaAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/adeditor/part/AdPartPromptActivity$initRecyclerView$3;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    iget-object v0, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->x:Lcom/vega/gallery/ui/CC4BNewMediaAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->c0(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
