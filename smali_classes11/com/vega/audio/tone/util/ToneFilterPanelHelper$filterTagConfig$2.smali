.class public final Lcom/vega/audio/tone/util/ToneFilterPanelHelper$filterTagConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/config/FilterGroup;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$filterTagConfig$2;->e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$filterTagConfig$2;->e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->c(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/audio/config/ToneSelectPanelTagConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/ToneSelectPanelTagConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/ToneSelectPanelTagConfig;->b()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-class v0, Lcom/vega/audio/config/ToneSelectPanelTagConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/ToneSelectPanelTagConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/ToneSelectPanelTagConfig;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
