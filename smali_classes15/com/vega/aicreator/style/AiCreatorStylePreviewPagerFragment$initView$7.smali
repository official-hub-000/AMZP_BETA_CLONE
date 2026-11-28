.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$7;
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

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$7;->a:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$7;->a:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c4c

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BaseSliderView;

    const/4 v1, 0x0

    long-to-int v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
