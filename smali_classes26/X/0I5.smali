.class public final synthetic LX/0I5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/DraftMoreDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/DraftMoreDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I5;->a:Lcom/vega/localdraft/DraftMoreDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/0I5;->a:Lcom/vega/localdraft/DraftMoreDialog;

    iget-boolean v0, v3, Lcom/vega/localdraft/DraftMoreDialog;->s:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    iget-boolean v0, v2, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-eqz v0, :cond_1

    const v0, 0x7f123449

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    invoke-static {v2, v1}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    invoke-static {v0, v1}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/localdraft/DraftMoreDialog;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
