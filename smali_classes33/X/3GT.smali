.class public final synthetic LX/3GT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/view/RecordButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/view/RecordButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GT;->a:Lcom/vega/recordedit/ui/view/RecordButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3GT;->a:Lcom/vega/recordedit/ui/view/RecordButton;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recordedit/ui/view/RecordButton;->b:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, v1, Lcom/vega/recordedit/ui/view/RecordButton;->a:Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;->hold()V

    :cond_0
    return-void
.end method
