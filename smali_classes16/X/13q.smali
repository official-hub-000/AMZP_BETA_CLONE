.class public final synthetic LX/13q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

.field public final synthetic c:Lcom/vega/ui/gesture/OnGestureListener;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/ui/gesture/OnGestureListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/13q;->a:Z

    iput-object p2, p0, LX/13q;->b:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iput-object p3, p0, LX/13q;->c:Lcom/vega/ui/gesture/OnGestureListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LX/13q;->a:Z

    iget-object v3, p0, LX/13q;->b:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v1, p0, LX/13q;->c:Lcom/vega/ui/gesture/OnGestureListener;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->pause()V

    :cond_0
    instance-of v0, v1, Lcom/vega/edit/base/dock/OnVideoGestureListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    :cond_1
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->A()V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K0()Lcom/vega/edit/base/widget/VideoGestureLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v2}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K0()Lcom/vega/edit/base/widget/VideoGestureLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Z:Lcom/vega/edit/view/OldVideoGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    goto :goto_0
.end method
