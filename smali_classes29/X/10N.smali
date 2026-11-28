.class public final synthetic LX/10N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/input/TextInputController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10N;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/10N;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->G()V

    :cond_0
    return-void
.end method
