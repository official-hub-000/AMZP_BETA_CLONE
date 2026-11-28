.class public final synthetic LX/2Qp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qp;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/2Qp;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    new-instance v1, Lcom/vega/feedx/nativefeed/action/TemplateFilterResetTabSelect;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->p()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFilterResetTabSelect;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method
