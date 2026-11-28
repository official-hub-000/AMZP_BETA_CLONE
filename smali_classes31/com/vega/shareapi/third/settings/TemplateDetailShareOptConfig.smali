.class public final Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final flipShareIconLimitDaily:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flip_share_icon_limit_daily"
    .end annotation
.end field

.field public final newShareIcon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_share_icon"
    .end annotation
.end field

.field public final newStyleSharePanel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_style_share_pannel"
    .end annotation
.end field

.field public final showShareCount:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_share_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;-><init>(IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->flipShareIconLimitDaily:I

    iput-boolean p2, p0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->newShareIcon:Z

    iput-boolean p3, p0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->showShareCount:Z

    iput-boolean p4, p0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->newStyleSharePanel:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;-><init>(IZZZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->flipShareIconLimitDaily:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->newShareIcon:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->newStyleSharePanel:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->showShareCount:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
