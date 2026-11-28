.class public final synthetic LX/2IB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiedit/fragment/AIEditResultOnScrollListener;

.field public final synthetic b:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiedit/fragment/AIEditResultOnScrollListener;Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IB;->a:Lcom/vega/edit/aiedit/fragment/AIEditResultOnScrollListener;

    iput-object p2, p0, LX/2IB;->b:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2IB;->a:Lcom/vega/edit/aiedit/fragment/AIEditResultOnScrollListener;

    iget-object v0, p0, LX/2IB;->b:Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;

    iget-object v1, v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->v:Lcom/vega/ui/MaterialRecycleView;

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aiedit/fragment/AIEditResultOnScrollListener;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
