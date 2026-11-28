.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$6;->a:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$6;->a:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    iget-object v1, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->t:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->d(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
