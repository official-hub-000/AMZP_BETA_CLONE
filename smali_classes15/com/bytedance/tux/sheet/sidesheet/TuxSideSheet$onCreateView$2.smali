.class public final Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet$onCreateView$2;
.super Lcom/bytedance/tux/sheet/sidesheet/SideSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet$onCreateView$2;->a:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet$onCreateView$2;->a:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method
