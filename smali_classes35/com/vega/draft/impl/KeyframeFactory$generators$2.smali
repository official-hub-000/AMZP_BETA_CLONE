.class public final Lcom/vega/draft/impl/KeyframeFactory$generators$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/impl/KeyframeFactory;-><init>(Lcom/vega/operation/MaterialService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/draft/impl/IKeyframeGenerator<",
        "+",
        "Lcom/vega/draft/data/template/keyframes/KeyFrame;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/impl/KeyframeFactory$generators$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/impl/KeyframeFactory$generators$2;

    invoke-direct {v0}, Lcom/vega/draft/impl/KeyframeFactory$generators$2;-><init>()V

    sput-object v0, Lcom/vega/draft/impl/KeyframeFactory$generators$2;->e:Lcom/vega/draft/impl/KeyframeFactory$generators$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/draft/impl/VideoKeyframeGenerator;

    invoke-direct {v1}, Lcom/vega/draft/impl/VideoKeyframeGenerator;-><init>()V

    const-string v0, "video"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/draft/impl/TextKeyframeGenerator;

    invoke-direct {v1}, Lcom/vega/draft/impl/TextKeyframeGenerator;-><init>()V

    const-string v0, "text"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/draft/impl/AudioKeyframeGenerator;

    invoke-direct {v1}, Lcom/vega/draft/impl/AudioKeyframeGenerator;-><init>()V

    const-string v0, "audio"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/draft/impl/FilterKeyframeGenerator;

    invoke-direct {v1}, Lcom/vega/draft/impl/FilterKeyframeGenerator;-><init>()V

    const-string v0, "filter"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/draft/impl/AdjustKeyframeGenerator;

    invoke-direct {v1}, Lcom/vega/draft/impl/AdjustKeyframeGenerator;-><init>()V

    const-string v0, "adjust"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/draft/impl/StickerKeyframeGenerator;

    invoke-direct {v1}, Lcom/vega/draft/impl/StickerKeyframeGenerator;-><init>()V

    const-string v0, "sticker"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/draft/impl/StickerKeyframeGenerator;

    invoke-direct {v1}, Lcom/vega/draft/impl/StickerKeyframeGenerator;-><init>()V

    const-string v0, "image"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
