.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    const-string v1, "template_index"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "category_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-ltz v7, :cond_0

    :try_start_0
    iget-object v0, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->m:Lcom/vega/main/network/HomeAiEffectCategory;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, -0x1

    :goto_1
    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
