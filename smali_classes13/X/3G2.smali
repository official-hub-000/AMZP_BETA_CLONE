.class public final synthetic LX/3G2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3G2;->a:Landroid/app/Dialog;

    iput-object p2, p0, LX/3G2;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesDialogFragment;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/3G2;->a:Landroid/app/Dialog;

    iget-object v0, p0, LX/3G2;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/AIMultiFramesDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowExtensionsKt;->b(Landroid/app/Dialog;)V

    return-void
.end method
