.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindFooterHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindFooterHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindFooterHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;->c:Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindFooterHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindFooterHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonFooterViewHolder;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
