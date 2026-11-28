.class public final synthetic LX/3HN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HN;->a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3HN;->a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->o:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    :cond_0
    return-void
.end method
