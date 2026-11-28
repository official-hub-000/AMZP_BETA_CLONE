.class public final synthetic LX/1aZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aZ;->a:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iput p2, p0, LX/1aZ;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1aZ;->a:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget v3, p0, LX/1aZ;->b:I

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
