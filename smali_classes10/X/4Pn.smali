.class public final synthetic LX/4Pn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pn;->a:Landroid/view/View;

    iput-object p2, p0, LX/4Pn;->b:Landroid/view/View;

    iput-object p3, p0, LX/4Pn;->c:Landroid/view/View;

    iput-object p4, p0, LX/4Pn;->d:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/4Pn;->a:Landroid/view/View;

    iget-object v2, p0, LX/4Pn;->b:Landroid/view/View;

    iget-object v1, p0, LX/4Pn;->c:Landroid/view/View;

    iget-object v0, p0, LX/4Pn;->d:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    return-void
.end method
