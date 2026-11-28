.class public final synthetic Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements LX/0AQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4$1$2;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lkotlin/Function;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Function<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/314;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4$1$2;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    const-class v3, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    const-string v4, "renderFavoriteButtonEnableState"

    const-string v5, "renderFavoriteButtonEnableState(Z)V"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4$1$2;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {v1}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->v1(Landroid/widget/ImageView;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0AQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4$1$2;->b()Lkotlin/Function;

    move-result-object v1

    check-cast p1, LX/0AQ;

    invoke-interface {p1}, LX/0AQ;->b()Lkotlin/Function;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4$1$2;->b()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
