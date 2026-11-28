.class public final Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoBeauty:Lcom/vega/libeffect/settings/PrefetchConfigImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto-beauty"
    .end annotation
.end field

.field public final cc4bSystemFonts:Lcom/vega/libeffect/settings/PrefetchConfigImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system-fonts-cc4b"
    .end annotation
.end field

.field public final enableDigitalHumanOpt:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_digital_human_opt"
    .end annotation
.end field

.field public final makeup:Lcom/vega/libeffect/settings/PrefetchConfigImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "makeup"
    .end annotation
.end field

.field public final splitModel:Lcom/vega/libeffect/settings/PrefetchConfigImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "split-screen"
    .end annotation
.end field

.field public final systemFonts:Lcom/vega/libeffect/settings/PrefetchConfigImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system-fonts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;-><init>(Ljava/lang/Boolean;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->enableDigitalHumanOpt:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->cc4bSystemFonts:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    iput-object p3, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->systemFonts:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    iput-object p4, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->splitModel:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    iput-object p5, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->autoBeauty:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    iput-object p6, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->makeup:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;-><init>(Ljava/lang/Boolean;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;Lcom/vega/libeffect/settings/PrefetchConfigImpl;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->autoBeauty:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/PrefetchConfigImpl;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->cc4bSystemFonts:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/PrefetchConfigImpl;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->makeup:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/PrefetchConfigImpl;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->cc4bSystemFonts:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/PrefetchConfigImpl;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->splitModel:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/PrefetchConfigImpl;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->systemFonts:Lcom/vega/libeffect/settings/PrefetchConfigImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/PrefetchConfigImpl;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
