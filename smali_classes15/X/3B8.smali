.class public final synthetic LX/3B8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/scan/ScanStateView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/scan/ScanStateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3B8;->a:Lcom/vega/recorder/scan/ScanStateView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3B8;->a:Lcom/vega/recorder/scan/ScanStateView;

    sget-object v0, Lcom/vega/recorder/scan/ScanStateView$ScanState;->a:Lcom/vega/recorder/scan/ScanStateView$ScanState;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/scan/ScanStateView;->a(Lcom/vega/recorder/scan/ScanStateView$ScanState;)V

    iget-object v0, v1, Lcom/vega/recorder/scan/ScanStateView;->a:Lcom/vega/recorder/scan/ScanStateView$StateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/scan/ScanStateView$StateListener;->a()V

    :cond_0
    return-void
.end method
