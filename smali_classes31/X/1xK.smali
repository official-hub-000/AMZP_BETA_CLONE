.class public final synthetic LX/1xK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xK;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    iput p2, p0, LX/1xK;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1xK;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    iget v1, p0, LX/1xK;->b:I

    const-string v0, "close"

    invoke-virtual {v3, v0}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1xD;

    invoke-direct {v0, v3}, LX/1xD;-><init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$attach$2$1$2;

    invoke-direct {v0, v3}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$attach$2$1$2;-><init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
