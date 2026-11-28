.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$2;->b:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$2;->b:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->c4()V

    return-void
.end method
