.class public final synthetic LX/0dT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dT;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    iput p2, p0, LX/0dT;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dT;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    iget v1, p0, LX/0dT;->b:I

    iget-object v0, v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
