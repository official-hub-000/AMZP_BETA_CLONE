.class public final Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

.field public final synthetic f:Ltemplate/ITemplate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$3;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$3;->f:Ltemplate/ITemplate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$3;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    iget-object v5, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$3;->f:Ltemplate/ITemplate;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$3;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
