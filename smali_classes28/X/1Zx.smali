.class public final synthetic LX/1Zx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zx;->a:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Zx;->a:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    iget-object v0, v4, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->l:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$OnItemClickListener;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v1}, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$OnItemClickListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
