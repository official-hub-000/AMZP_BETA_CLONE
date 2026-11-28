.class public final synthetic LX/3bJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/web/WebBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/WebBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bJ;->a:Lcom/vega/web/WebBaseActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3bJ;->a:Lcom/vega/web/WebBaseActivity;

    iget-object v0, v2, Lcom/vega/web/WebBaseActivity;->m:Lcom/vega/web/VegaWebView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/web/WebBaseActivity;->INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/vega/web/VegaWebView;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/web/WebBaseActivity;->n:Z

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/web/WebBaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
