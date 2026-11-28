.class public final Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const-string v1, "TemplatePreviewView"

    const-string v0, "userGuideJob onCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->x:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$4;->e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->w:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
