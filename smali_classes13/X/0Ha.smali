.class public final synthetic LX/0Ha;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ha;->a:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Ha;->a:Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
