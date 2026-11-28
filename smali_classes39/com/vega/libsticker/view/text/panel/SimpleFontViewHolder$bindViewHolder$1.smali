.class public final Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder$bindViewHolder$1;->e:Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder$bindViewHolder$1;->e:Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;

    new-instance v2, Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder$bindViewHolder$1$1$1;

    invoke-direct {v2, v0, p1}, Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder$bindViewHolder$1$1$1;-><init>(Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;Lkotlin/Pair;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
