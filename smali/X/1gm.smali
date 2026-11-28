.class public final synthetic LX/1gm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beauty/BeautyFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gm;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    iput-object p2, p0, LX/1gm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1gm;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-object v3, p0, LX/1gm;->b:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->c(Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;Ljava/lang/String;)V

    return-void
.end method
