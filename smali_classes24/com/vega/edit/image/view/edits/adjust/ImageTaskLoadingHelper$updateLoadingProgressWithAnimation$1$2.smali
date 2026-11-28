.class public final Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgressWithAnimation$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->d(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgressWithAnimation$1$2;->a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgressWithAnimation$1$2;->a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->b()V

    :cond_0
    return-void
.end method
