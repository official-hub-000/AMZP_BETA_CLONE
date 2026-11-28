.class public final Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/edit/base/model/IItem;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;ILcom/xt/retouch/edit/base/model/IItem;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    iput p2, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->g:Lcom/xt/retouch/edit/base/model/IItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->h0(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    iget-object v2, v0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->A:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$IOnSelect;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->g:Lcom/xt/retouch/edit/base/model/IItem;

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->f:I

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$IOnSelect;->b(ILcom/xt/retouch/edit/base/model/IItem;)Z

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$onBindViewHolder$1;->f:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
