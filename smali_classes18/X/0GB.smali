.class public final synthetic LX/0GB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GB;->a:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0GB;->a:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
