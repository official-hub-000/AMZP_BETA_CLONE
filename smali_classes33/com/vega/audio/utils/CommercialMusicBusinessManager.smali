.class public final Lcom/vega/audio/utils/CommercialMusicBusinessManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/utils/CommercialMusicBusinessManager;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/utils/CommercialMusicBusinessManager;

    invoke-direct {v0}, Lcom/vega/audio/utils/CommercialMusicBusinessManager;-><init>()V

    sput-object v0, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->a:Lcom/vega/audio/utils/CommercialMusicBusinessManager;

    sget-object v0, Lcom/vega/audio/utils/CommercialMusicBusinessManager$configKVStorage$2;->e:Lcom/vega/audio/utils/CommercialMusicBusinessManager$configKVStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    sput-object v0, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
