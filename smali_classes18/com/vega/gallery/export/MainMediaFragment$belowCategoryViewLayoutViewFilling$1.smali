.class public final Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/utils/ViewFillings;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/export/MainMediaFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/export/MainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/MainMediaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;->a:Lcom/vega/gallery/export/MainMediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;->a:Lcom/vega/gallery/export/MainMediaFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1$fillView$1;

    iget-object v0, p0, Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1;->a:Lcom/vega/gallery/export/MainMediaFragment;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/gallery/export/MainMediaFragment$belowCategoryViewLayoutViewFilling$1$fillView$1;-><init>(Lcom/vega/gallery/export/MainMediaFragment;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
