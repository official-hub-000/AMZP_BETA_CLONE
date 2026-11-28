.class public final synthetic LX/0RK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/components/AiClipperEditGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/components/AiClipperEditGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RK;->a:Lcom/vega/edit/aiclipper/components/AiClipperEditGuide;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0RK;->a:Lcom/vega/edit/aiclipper/components/AiClipperEditGuide;

    nop

    invoke-virtual {v1}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/aiclipper/components/AiClipperEditGuide$showDialog$1$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/aiclipper/components/AiClipperEditGuide$showDialog$1$1;-><init>(Lcom/vega/edit/aiclipper/components/AiClipperEditGuide;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
