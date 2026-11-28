.class public final Lcom/vega/libmedia/FloatingPlayer$init$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer$init$4;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    iget-object v2, p0, Lcom/vega/libmedia/FloatingPlayer$init$4;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v2, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Lcom/vega/libmedia/FloatingPlayer;->d(Z)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$init$4;->a:Lcom/vega/libmedia/FloatingPlayer;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    invoke-static {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->b(Lcom/vega/libmedia/FloatingPlayer;Lcom/vega/libmedia/FloatingState;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
