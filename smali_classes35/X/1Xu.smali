.class public final synthetic LX/1Xu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

.field public final synthetic b:Lcom/xt/retouch/draftbox/api/DraftWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/api/DraftWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xu;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iput-object p2, p0, LX/1Xu;->b:Lcom/xt/retouch/draftbox/api/DraftWrapper;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/1Xu;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iget-object v0, p0, LX/1Xu;->b:Lcom/xt/retouch/draftbox/api/DraftWrapper;

    iget-object v1, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->d:Lcom/xt/retouch/draftbox/ui/OnClickedCallback;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-interface {v1, v0}, Lcom/xt/retouch/draftbox/ui/OnClickedCallback;->b(Lcom/xt/retouch/draftbox/api/Draft;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
