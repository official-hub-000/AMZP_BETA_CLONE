.class public final Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$MediaItemCard$1$1$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/model/MediaItem;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/MediaItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$MediaItemCard$1$1$1$2$1$1;->e:Lcom/vega/aivideoagent/model/MediaItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$MediaItemCard$1$1$1$2$1$1;->e:Lcom/vega/aivideoagent/model/MediaItem;

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
