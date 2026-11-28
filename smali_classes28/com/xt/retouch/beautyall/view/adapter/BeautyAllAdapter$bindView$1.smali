.class public final Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$bindView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$bindView$1;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$bindView$1$onScrolled$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$bindView$1;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    invoke-direct {v4, v0, p1, v2}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$bindView$1$onScrolled$1;-><init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
