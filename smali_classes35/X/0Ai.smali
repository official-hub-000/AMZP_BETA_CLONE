.class public final synthetic LX/0Ai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/facelift/FaceLiftFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ai;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iput p2, p0, LX/0Ai;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Ai;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget v3, p0, LX/0Ai;->b:I

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
