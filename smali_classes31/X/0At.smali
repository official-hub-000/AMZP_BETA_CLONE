.class public final synthetic LX/0At;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/scan/ScanActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/scan/ScanActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0At;->a:Lcom/vega/recorder/scan/ScanActivity;

    iput p2, p0, LX/0At;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0At;->a:Lcom/vega/recorder/scan/ScanActivity;

    iget v2, p0, LX/0At;->b:I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09320e

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
