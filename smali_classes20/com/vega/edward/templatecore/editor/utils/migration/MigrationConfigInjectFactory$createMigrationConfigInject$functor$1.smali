.class public final Lcom/vega/edward/templatecore/editor/utils/migration/MigrationConfigInjectFactory$createMigrationConfigInject$functor$1;
.super Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapResourceID(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/migration/VoiceChangeMapperKt;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/utils/migration/ResourceMapper;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0, p2}, Lcom/vega/edward/templatecore/editor/utils/migration/ResourceMapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
