.class public final Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;->f:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;->f:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;->f:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iget v0, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->i:I

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
