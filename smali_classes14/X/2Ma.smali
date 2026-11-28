.class public final synthetic LX/2Ma;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/base/ui/BasePageListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/base/ui/BasePageListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ma;->a:Lcom/vega/feedx/base/ui/BasePageListFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Ma;->a:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->M4()Lcom/vega/feedx/base/model/BasePageListViewMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->g()V

    return-void
.end method
