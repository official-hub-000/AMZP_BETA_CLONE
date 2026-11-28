.class public final synthetic LX/168;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/168;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/168;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->i0()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->v6(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto :goto_0
.end method
