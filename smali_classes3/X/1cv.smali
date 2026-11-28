.class public final synthetic LX/1cv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cv;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1cv;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    iget-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->c4()V

    return-void
.end method
