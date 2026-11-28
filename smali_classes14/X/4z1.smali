.class public final synthetic LX/4z1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4z1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4z1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v0, v1, Lcom/vega/libmedia/AdMakerFloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v0, :cond_0

    const-string v0, "playerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d(Z)V

    sget-object v0, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c(Lcom/vega/libmedia/FloatingState;)V

    return-void
.end method
