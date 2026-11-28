.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$1;->e:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$1;->e:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz p1, :cond_9

    iget-object v1, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_1
    iget v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->l:I

    iput v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->k:I

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    iget-object v1, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v5, v4

    :cond_3
    iput v5, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->l:I

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    iget v1, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->k:I

    if-ltz v1, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    iget v1, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->l:I

    if-ltz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->l:I

    if-gez v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    iget-object v1, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iput v2, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->l:I

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, -0x1

    goto :goto_4

    :cond_9
    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    iget-object v1, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    iput v4, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->l:I

    if-ltz v4, :cond_a

    iput v4, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->k:I

    iput v5, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->l:I

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_a
    const-string v0, ""

    iput-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    const/4 v4, -0x1

    goto :goto_6
.end method
