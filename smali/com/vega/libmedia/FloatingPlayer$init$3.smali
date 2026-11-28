.class public final Lcom/vega/libmedia/FloatingPlayer$init$3;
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
.field public final synthetic e:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer$init$3;->e:Lcom/vega/libmedia/FloatingPlayer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libmedia/FloatingPlayer$init$3;->e:Lcom/vega/libmedia/FloatingPlayer;

    iget-boolean v0, v3, Lcom/vega/libmedia/FloatingPlayer;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v3, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    sget-object v1, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v2, v1, :cond_6

    iget-object v0, v3, Lcom/vega/libmedia/FloatingPlayer;->w:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const-string v1, "defaultContainer"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$init$3;->e:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v0, v0, Lcom/vega/libmedia/FloatingPlayer;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$init$3;->e:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v0, v0, Lcom/vega/libmedia/FloatingPlayer;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/libmedia/FloatingState;->b:Lcom/vega/libmedia/FloatingState;

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1}, Lcom/vega/libmedia/FloatingPlayer;->b(Lcom/vega/libmedia/FloatingPlayer;Lcom/vega/libmedia/FloatingState;)V

    goto :goto_0
.end method
