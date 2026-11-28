.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory$gson$2;->e:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
