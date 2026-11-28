.class public final synthetic LX/4zK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zK;->a:Lcom/vega/libmedia/FloatingPlayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4zK;->a:Lcom/vega/libmedia/FloatingPlayer;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->d(Z)V

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    invoke-static {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->b(Lcom/vega/libmedia/FloatingPlayer;Lcom/vega/libmedia/FloatingState;)V

    return-void
.end method
