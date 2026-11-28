.class public final synthetic LX/3M7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/SelectSubVideoTipsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/SelectSubVideoTipsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3M7;->a:Lcom/vega/publish/template/publish/widget/SelectSubVideoTipsDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3M7;->a:Lcom/vega/publish/template/publish/widget/SelectSubVideoTipsDialog;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/SelectSubVideoTipsDialog;->dismiss()V

    return-void
.end method
