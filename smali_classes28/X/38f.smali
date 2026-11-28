.class public final synthetic LX/38f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38f;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, LX/38f;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    invoke-virtual {v0}, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->m6()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
