.class public final synthetic LX/4hJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/record/ShutterButton;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/record/ShutterButton;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hJ;->a:Lcom/vega/commonedit/record/ShutterButton;

    iput p2, p0, LX/4hJ;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4hJ;->a:Lcom/vega/commonedit/record/ShutterButton;

    iget v0, p0, LX/4hJ;->b:I

    nop

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->l(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
