.class public final Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$onFinishInflate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$onFinishInflate$2;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$onFinishInflate$2;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->s:Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;->D()V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$onFinishInflate$2;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->s:Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;->C(FF)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$onFinishInflate$2;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->s:Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;->E()V

    :cond_0
    return-void
.end method
