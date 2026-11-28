.class public final Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/widget/slideview/SlideViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->h1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$initView$1;->a:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$initView$1;->a:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;

    const-string v0, "idea_create"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->l1(Ljava/lang/String;)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$initView$1;->a:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;

    iput p1, v1, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->q:I

    iget v0, v1, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->r:I

    return-void
.end method
