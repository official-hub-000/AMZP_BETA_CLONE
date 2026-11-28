.class public final synthetic LX/2Hk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hk;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iput p2, p0, LX/2Hk;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2Hk;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget v1, p0, LX/2Hk;->b:I

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "templateScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
