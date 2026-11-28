.class public final synthetic LX/162;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/162;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/162;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->s:Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;->B()V

    :cond_0
    return-void
.end method
