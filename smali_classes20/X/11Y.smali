.class public final synthetic LX/11Y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/fragment/app/FragmentTransaction;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishPanel;ZLandroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Y;->a:Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    iput-boolean p2, p0, LX/11Y;->b:Z

    iput-object p3, p0, LX/11Y;->c:Landroidx/fragment/app/FragmentTransaction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/11Y;->a:Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    iget-boolean v2, p0, LX/11Y;->b:Z

    iget-object v1, p0, LX/11Y;->c:Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->c:Z

    :cond_1
    return-void
.end method
