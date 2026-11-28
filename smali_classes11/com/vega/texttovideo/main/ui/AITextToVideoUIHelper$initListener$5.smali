.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$5;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$5;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0, p1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$5;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-boolean v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->z:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->setEditEnable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$5;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0, p1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m(Z)V

    return-void
.end method

.method public final onFling()V
    .locals 2

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$5;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->setEditEnable(Z)V

    :cond_0
    return-void
.end method
