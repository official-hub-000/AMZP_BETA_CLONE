.class public final Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->onStart()V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;->a:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v3, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    if-nez v4, :cond_2

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/12u;

    invoke-direct {v0, v3}, LX/12u;-><init>(Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v3, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$setResetFontBackground$2;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$setResetFontBackground$2;-><init>(Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
