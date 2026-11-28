.class public final synthetic LX/10i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

.field public final synthetic b:Lcom/vega/theme/VegaEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;Lcom/vega/theme/VegaEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10i;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iput-object p2, p0, LX/10i;->b:Lcom/vega/theme/VegaEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 10

    iget-object v3, p0, LX/10i;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v5, p0, LX/10i;->b:Lcom/vega/theme/VegaEditText;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->G:Z

    sget-object v4, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x18

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :goto_0
    iget-boolean v0, v3, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->E:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->F:Z

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$4$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$4$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-boolean p2, v3, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->E:Z

    return-void

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method
