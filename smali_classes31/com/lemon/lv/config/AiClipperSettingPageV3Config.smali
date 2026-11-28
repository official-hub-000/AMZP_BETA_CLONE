.class public final Lcom/lemon/lv/config/AiClipperSettingPageV3Config;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/AiClipperSettingPageV3Config;",
        ">;"
    }
.end annotation


# instance fields
.field public final defaultTopic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_topic"
    .end annotation
.end field

.field public final generateButton:Lcom/lemon/lv/config/GenerateButtonData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_button"
    .end annotation
.end field

.field public final hideKeyboardEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_keyboard_enable"
    .end annotation
.end field

.field public final padAdaptation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pad_adaptation"
    .end annotation
.end field

.field public final settingPageTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setting_page_title"
    .end annotation
.end field

.field public final topics:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TopicData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/GenerateButtonData;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/GenerateButtonData;Ljava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TopicData;",
            ">;",
            "Lcom/lemon/lv/config/GenerateButtonData;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->settingPageTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->topics:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->generateButton:Lcom/lemon/lv/config/GenerateButtonData;

    iput-object p4, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->defaultTopic:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->padAdaptation:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->hideKeyboardEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/GenerateButtonData;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p6

    move v6, p5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p7, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance v4, Lcom/lemon/lv/config/GenerateButtonData;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v1, v0}, Lcom/lemon/lv/config/GenerateButtonData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/GenerateButtonData;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    move-object v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->defaultTopic:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/GenerateButtonData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->generateButton:Lcom/lemon/lv/config/GenerateButtonData;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->hideKeyboardEnable:Z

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

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->padAdaptation:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->settingPageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TopicData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->topics:Ljava/util/List;

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
