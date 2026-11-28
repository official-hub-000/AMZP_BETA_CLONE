.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$updateList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$updateList$1;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$updateList$1;->f:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$updateList$1;->e:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->n:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$updateList$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$updateList$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
