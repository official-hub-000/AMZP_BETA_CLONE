.class public final Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;->f:Ljava/util/List;

    iput p2, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;->f:Ljava/util/List;

    iget v0, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
