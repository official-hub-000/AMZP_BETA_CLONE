.class public final synthetic LX/1UM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

.field public final synthetic b:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;Lcom/xt/retouch/business/jigsaw/model/PosterRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UM;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    iput-object p2, p0, LX/1UM;->b:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1UM;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    iget-object v3, p0, LX/1UM;->b:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->c:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->g(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
