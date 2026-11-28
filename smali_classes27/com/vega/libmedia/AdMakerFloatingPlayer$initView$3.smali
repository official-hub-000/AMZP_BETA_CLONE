.class public final Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmedia/widget/DraggableCardView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3;->e:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3;->e:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-boolean v0, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->u:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3;->e:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->u:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3$1;

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3;->e:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-direct {v2, v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3$1;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
