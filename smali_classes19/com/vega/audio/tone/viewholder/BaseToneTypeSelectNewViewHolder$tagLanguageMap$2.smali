.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tagLanguageMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tagLanguageMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tagLanguageMap$2;

    invoke-direct {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tagLanguageMap$2;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tagLanguageMap$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tagLanguageMap$2;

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
    .locals 1

    const-class v0, Lcom/vega/audio/config/ToneSelectPanelTagConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/ToneSelectPanelTagConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/ToneSelectPanelTagConfig;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
