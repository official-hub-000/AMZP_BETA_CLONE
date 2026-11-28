.class public final synthetic LX/4z0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4z0;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/4z0;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->u:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->u:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
