.class public final synthetic LX/1qT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;

.field public final synthetic b:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qT;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;

    iput-object p2, p0, LX/1qT;->b:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1qT;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;

    iget-object v2, p0, LX/1qT;->b:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;->d:Lcom/example/edit_base/databinding/XtTextItemHeader2Binding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtTextItemHeader2Binding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->e()V

    :cond_0
    return-void
.end method
