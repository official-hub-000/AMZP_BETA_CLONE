.class public final synthetic LX/1bM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

.field public final synthetic c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1bM;->a:I

    iput-object p2, p0, LX/1bM;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    iput-object p3, p0, LX/1bM;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v3, p0, LX/1bM;->a:I

    iget-object v2, p0, LX/1bM;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    iget-object v1, p0, LX/1bM;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->m:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter$ClickListener;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter$ClickListener;->a(ILcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;)V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->Z(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->m:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter$ClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter$ClickListener;->b(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;)V

    goto :goto_0
.end method
