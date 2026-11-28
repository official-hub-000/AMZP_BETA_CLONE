.class public final Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;Landroid/view/ViewGroup;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->f:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->g:I

    iput p4, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->g:I

    iget v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$2;->h:I

    iget-object v3, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->k:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->n:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v5, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->l:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->S(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
