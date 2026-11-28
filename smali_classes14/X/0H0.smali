.class public final synthetic LX/0H0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/UploadListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/UploadListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H0;->a:Lcom/vega/cloud/upload/view/UploadListActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0H0;->a:Lcom/vega/cloud/upload/view/UploadListActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/UploadListActivity;->onBackPressed()V

    return-void
.end method
