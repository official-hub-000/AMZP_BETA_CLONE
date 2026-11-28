.class public final synthetic LX/1cz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cz;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1cz;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;->Y3(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;->Z3()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;->d4()V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleStrokeFragmentBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleStrokeFragmentBinding;->y:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method
