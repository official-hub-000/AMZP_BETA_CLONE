.class public final synthetic LX/3mR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mR;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3mR;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
