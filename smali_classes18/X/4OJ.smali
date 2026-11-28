.class public final synthetic LX/4OJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OJ;->a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object v3, p0, LX/4OJ;->a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, v3, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->r:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->l(I)V

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
