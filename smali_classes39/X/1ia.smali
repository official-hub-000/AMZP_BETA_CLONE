.class public final synthetic LX/1ia;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ia;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

    iput p2, p0, LX/1ia;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1ia;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

    iget v1, p0, LX/1ia;->b:I

    iget v2, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    if-ne v2, v1, :cond_1

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->k:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$CategoryTitleListener;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->k:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter$CategoryTitleListener;->J1(Ljava/lang/String;)V

    goto :goto_0
.end method
