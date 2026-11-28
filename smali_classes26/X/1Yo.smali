.class public final synthetic LX/1Yo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yo;->a:Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    iput p2, p0, LX/1Yo;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Yo;->a:Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    iget v1, p0, LX/1Yo;->b:I

    iget v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->m:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->n:Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter$TextTemplateGroupEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter$TextTemplateGroupEventCallback;->b(I)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
