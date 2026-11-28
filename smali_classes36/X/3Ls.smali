.class public final synthetic LX/3Ls;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ls;->a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v4, p0, LX/3Ls;->a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "materialSelectView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v5, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    if-eqz p2, :cond_3

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-boolean v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object v1, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-boolean v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4, p2}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->Y3(Z)V

    iget-object v3, v4, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v2, v0, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->o:Ljava/lang/String;

    if-eqz p2, :cond_7

    const-string v1, "click"

    :goto_2
    const-string v0, "click_replace_fragment_all"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "cancel"

    goto :goto_2
.end method
