.class public final synthetic LX/1fr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skin/SkinColorAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/skin/SkinColorAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fr;->a:Lcom/xt/retouch/skin/SkinColorAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1fr;->a:Lcom/xt/retouch/skin/SkinColorAdapter;

    nop

    iget-object v0, v1, Lcom/xt/retouch/skin/SkinColorAdapter;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/skin/SkinColorAdapter;->m:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/skin/SkinColorAdapter;->l:Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;->d()V

    :cond_1
    return-void
.end method
