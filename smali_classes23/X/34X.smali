.class public final synthetic LX/34X;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/scan/ScanActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/scan/ScanActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34X;->a:Lcom/vega/recorder/scan/ScanActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/34X;->a:Lcom/vega/recorder/scan/ScanActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
