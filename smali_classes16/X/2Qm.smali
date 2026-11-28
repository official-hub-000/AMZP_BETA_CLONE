.class public final synthetic LX/2Qm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qm;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Qm;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    iget-object v0, v0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
