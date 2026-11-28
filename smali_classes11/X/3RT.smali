.class public final synthetic LX/3RT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/view/AndroidView;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/view/AndroidView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RT;->a:Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/3RT;->a:Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->b(Lcom/lynx/tasm/behavior/ui/view/AndroidView;)Z

    move-result v0

    return v0
.end method
