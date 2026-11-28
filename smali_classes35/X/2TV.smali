.class public final synthetic LX/2TV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TV;->a:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;

    iput p2, p0, LX/2TV;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2TV;->a:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;

    iget v0, p0, LX/2TV;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->g(I)V

    return-void
.end method
