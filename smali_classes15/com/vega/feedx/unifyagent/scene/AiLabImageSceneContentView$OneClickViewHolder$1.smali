.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder$1;->a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder$1;->a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v0, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->c:Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;

    iput p1, v0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->b:I

    iput p2, v0, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->c:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
