.class public final synthetic LX/17a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17a;->a:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/17a;->a:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->L:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->O(Landroid/util/Size;)V

    :cond_1
    return-void
.end method
