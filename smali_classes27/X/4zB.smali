.class public final synthetic LX/4zB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zB;->a:Lcom/vega/libmedia/FloatingPlayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4zB;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v0, v1, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v0, :cond_0

    const-string v0, "playerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->d(Z)V

    sget-object v0, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    invoke-static {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->b(Lcom/vega/libmedia/FloatingPlayer;Lcom/vega/libmedia/FloatingState;)V

    return-void
.end method
