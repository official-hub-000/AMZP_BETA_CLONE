.class public final synthetic LX/3mB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/ui/widget/tab_input/TabInputItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;ZLcom/vega/ui/widget/tab_input/TabInputItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mB;->a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    iput-boolean p2, p0, LX/3mB;->b:Z

    iput-object p3, p0, LX/3mB;->c:Lcom/vega/ui/widget/tab_input/TabInputItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3mB;->a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    iget-boolean v1, p0, LX/3mB;->b:Z

    iget-object v0, p0, LX/3mB;->c:Lcom/vega/ui/widget/tab_input/TabInputItem;

    invoke-static {v2, v1, v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->d(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;ZLcom/vega/ui/widget/tab_input/TabInputItem;)V

    return-void
.end method
