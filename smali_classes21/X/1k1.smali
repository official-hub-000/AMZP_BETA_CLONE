.class public final synthetic LX/1k1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1k1;->a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    iput p2, p0, LX/1k1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1k1;->a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    iget v2, p0, LX/1k1;->b:I

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->X()V

    iget-boolean v0, v3, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->a0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, v3, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean v1, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    goto :goto_0
.end method
