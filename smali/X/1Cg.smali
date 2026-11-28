.class public final synthetic LX/1Cg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cg;->a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Cg;->a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    nop

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
