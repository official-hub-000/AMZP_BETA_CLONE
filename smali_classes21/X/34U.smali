.class public final synthetic LX/34U;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34U;->a:Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/34U;->a:Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->g:Z

    return-void
.end method
