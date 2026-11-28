.class public final synthetic LX/0dK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final synthetic b:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dK;->a:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iput-object p2, p0, LX/0dK;->b:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0dK;->a:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v1, p0, LX/0dK;->b:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->a()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    goto :goto_0
.end method
