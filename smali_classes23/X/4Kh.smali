.class public final synthetic LX/4Kh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Kh;->a:Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/4Kh;->a:Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->dismiss()V

    return-void
.end method
