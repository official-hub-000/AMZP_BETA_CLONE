.class public final synthetic LX/4Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/edit/editpage/fragment/EditAgentFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pl;->a:Landroid/view/View;

    iput-object p2, p0, LX/4Pl;->b:Landroid/view/View;

    iput-object p3, p0, LX/4Pl;->c:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Pl;->a:Landroid/view/View;

    iget-object v1, p0, LX/4Pl;->b:Landroid/view/View;

    iget-object v0, p0, LX/4Pl;->c:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;->a(Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    return-void
.end method
