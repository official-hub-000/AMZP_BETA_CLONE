.class public final Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$7;->a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    nop

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$7;->a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sput v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->c:I

    return-void
.end method

.method public final b()V
    .locals 1

    nop

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$7;->a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sput v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->b:F

    return-void
.end method
