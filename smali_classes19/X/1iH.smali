.class public final synthetic LX/1iH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Lcom/xt/retouch/illuminate/IlluminateItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1iH;->a:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iput p1, p0, LX/1iH;->b:I

    iput-object p2, p0, LX/1iH;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1iH;->a:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iget v2, p0, LX/1iH;->b:I

    iget-object v1, p0, LX/1iH;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    nop

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v2, v3, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->D:Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;->b(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V

    goto :goto_0
.end method
