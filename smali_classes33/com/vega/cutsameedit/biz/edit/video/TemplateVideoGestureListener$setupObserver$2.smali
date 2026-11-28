.class public final Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MotionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/MotionEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->K()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->I(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/SizeF;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    add-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr v1, v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    invoke-virtual {v0, v6, v5, v2, v1}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->G(Lcom/vega/middlebridge/swig/Draft;Landroid/util/SizeF;FF)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->P(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
