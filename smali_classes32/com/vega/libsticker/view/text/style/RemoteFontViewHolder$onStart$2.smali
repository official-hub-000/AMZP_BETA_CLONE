.class public final Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
