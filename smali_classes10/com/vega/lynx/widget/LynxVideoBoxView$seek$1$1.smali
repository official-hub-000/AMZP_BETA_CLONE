.class public final Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/lynx/widget/LynxVideoBoxView;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/lynx/widget/LynxVideoBoxView;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1$1;->e:Lcom/vega/lynx/widget/LynxVideoBoxView;

    iput p2, p0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1$1;->e:Lcom/vega/lynx/widget/LynxVideoBoxView;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onSeeked"

    invoke-virtual {v3, v0, v1}, Lcom/vega/lynx/widget/LynxVideoBoxView;->b(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
