.class public final synthetic LX/3fE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/NoNoticeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/NoNoticeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fE;->a:Lcom/vega/ui/dialog/NoNoticeDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/3fE;->a:Lcom/vega/ui/dialog/NoNoticeDialog;

    iget-object v3, v0, Lcom/vega/ui/dialog/NoNoticeDialog;->g:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const-string v1, "mCheckIv"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/ui/dialog/NoNoticeDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
