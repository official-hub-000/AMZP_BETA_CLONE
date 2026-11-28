.class public final synthetic LX/3Vl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/adaptive/TuxModal;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/adaptive/TuxModal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Vl;->a:Lcom/bytedance/tux/adaptive/TuxModal;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3Vl;->a:Lcom/bytedance/tux/adaptive/TuxModal;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
