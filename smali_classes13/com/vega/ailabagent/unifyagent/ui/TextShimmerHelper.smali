.class public final Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroid/animation/ValueAnimator;

.field public final c:Landroid/graphics/Matrix;

.field public d:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;

.field public e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->c:Landroid/graphics/Matrix;

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V
    .locals 8

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x42b40000    # 90.0f

    move-object v3, p0

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->f:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->f:I

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    new-instance v1, LX/4iw;

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v7}, LX/4iw;-><init>(ILcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;IIFF)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->f:I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b:Landroid/animation/ValueAnimator;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->d:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->e:Lkotlin/Pair;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->g:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->g:Z

    return-void
.end method
