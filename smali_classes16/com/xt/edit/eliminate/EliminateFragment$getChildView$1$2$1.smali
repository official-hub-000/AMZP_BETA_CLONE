.class public final Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/eliminate/EliminateAdapter;

.field public final synthetic b:Lcom/xt/edit/eliminate/EliminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/eliminate/EliminateAdapter;Lcom/xt/edit/eliminate/EliminateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;->a:Lcom/xt/edit/eliminate/EliminateAdapter;

    iput-object p2, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;->b:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;->a:Lcom/xt/edit/eliminate/EliminateAdapter;

    iget-object v1, v0, Lcom/xt/edit/eliminate/EliminateAdapter;->A:Ljava/util/List;

    if-ltz p1, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/xt/retouch/edit/base/model/IItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;->b:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/eliminate/EliminateFragment;->o4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eliminate"

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->d(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;->a:Lcom/xt/edit/eliminate/EliminateAdapter;

    iget-object v1, v0, Lcom/xt/edit/eliminate/EliminateAdapter;->A:Ljava/util/List;

    if-ltz p1, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/xt/retouch/edit/base/model/IItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;->b:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/eliminate/EliminateFragment;->o4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v2

    sget-object v3, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v4

    const-string v5, "eliminate"

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->h(Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;->a:Lcom/xt/edit/eliminate/EliminateAdapter;

    iget-object v1, v0, Lcom/xt/edit/eliminate/EliminateAdapter;->A:Ljava/util/List;

    if-ltz p1, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/xt/retouch/edit/base/model/IItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;->b:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/eliminate/EliminateFragment;->o4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eliminate"

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
