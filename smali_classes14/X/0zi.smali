.class public final synthetic LX/0zi;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zi;->a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0zi;->a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/edit/view/PreviewCommonClickView;->setComparing(Z)V

    goto :goto_0
.end method
