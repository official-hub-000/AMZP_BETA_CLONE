.class public final synthetic LX/1TM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;

.field public final synthetic b:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;ILcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TM;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;

    iput-object p2, p0, LX/1TM;->b:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iput p3, p0, LX/1TM;->c:I

    iput-object p4, p0, LX/1TM;->d:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1TM;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;

    iget-object v6, p0, LX/1TM;->b:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget v5, p0, LX/1TM;->c:I

    iget-object v4, p0, LX/1TM;->d:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    iget-object v2, v3, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->k:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v5}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;->b(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;I)V

    :cond_0
    invoke-interface {v4, v5}, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;->a(I)V

    return-void

    :cond_1
    iput-object v1, v3, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->n:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
