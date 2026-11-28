.class public final synthetic LX/0yA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yA;->a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0yA;->a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    const-string v0, "click_quit"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->a4(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
