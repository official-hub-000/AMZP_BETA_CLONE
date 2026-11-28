.class public final synthetic LX/13W;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13W;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/13W;->b:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/13W;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/13W;->b:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    nop

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;-><init>(Landroid/view/ViewGroup;Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    return-void
.end method
