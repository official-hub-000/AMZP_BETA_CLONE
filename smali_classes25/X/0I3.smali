.class public final synthetic LX/0I3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper$MoreOptionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper$MoreOptionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I3;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper$MoreOptionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0I3;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper$MoreOptionDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
