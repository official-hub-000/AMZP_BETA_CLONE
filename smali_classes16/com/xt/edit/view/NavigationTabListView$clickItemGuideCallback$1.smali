.class public final Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/view/NavigationTabListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/view/NavigationTabListView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/view/NavigationTabListView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v1, v0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    if-ltz p1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v3, ""

    if-nez v2, :cond_4

    :cond_1
    move-object v2, v3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v1, v0, Lcom/xt/edit/view/NavigationTabListView;->i:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->a:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {v1, v0, v2, v3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->d(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0}, Lcom/xt/edit/view/NavigationTabListView;->l()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09174c

    if-ne v1, v0, :cond_5

    const-string v2, "portrait"

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09172b

    if-ne v1, v0, :cond_1

    const-string v2, "edit"

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v2, v0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    if-ltz p1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v0, Lcom/xt/edit/view/NavigationTabListView;->i:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->a:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->h(Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09174c

    if-ne v1, v0, :cond_4

    const-string v2, "portrait"

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09172b

    if-ne v1, v0, :cond_1

    const-string v2, "edit"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v1, v0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    if-ltz p1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v3, ""

    if-nez v2, :cond_4

    :cond_1
    move-object v2, v3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v1, v0, Lcom/xt/edit/view/NavigationTabListView;->i:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->a:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {v1, v0, v2, v3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;->a:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0}, Lcom/xt/edit/view/NavigationTabListView;->l()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09174c

    if-ne v1, v0, :cond_5

    const-string v2, "portrait"

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09172b

    if-ne v1, v0, :cond_1

    const-string v2, "edit"

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
