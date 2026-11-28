.class public final Lcom/lemon/lv/config/AiFontConfigSettingsData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/AiFontConfigSettingsData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/AiFontConfigSettingsData;",
        ">;"
    }
.end annotation


# instance fields
.field public final defaultLanguage:Lcom/lemon/lv/config/AIFontSettingOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_language"
    .end annotation
.end field

.field public final defaultStyle:Lcom/lemon/lv/config/AIFontSettingOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_style"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableRenderImageCover:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_render_image_cover"
    .end annotation
.end field

.field public final languages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            ">;"
        }
    .end annotation
.end field

.field public final loadingImg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_img"
    .end annotation
.end field

.field public final myFontCoverTextMinSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "my_font_cover_text_min_size"
    .end annotation
.end field

.field public final photoLimitRemindTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_limit_remind_tips"
    .end annotation
.end field

.field public final photoMaxMemorySize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_max_memory_size"
    .end annotation
.end field

.field public final photoMaxPixelWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_max_pixel_width"
    .end annotation
.end field

.field public final styles:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/AiFontConfigSettingsData$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiFontConfigSettingsData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v1

    move v8, v1

    move-object v9, v2

    move v10, v1

    move v11, v1

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/lemon/lv/config/AiFontConfigSettingsData;-><init>(ZLjava/util/List;Lcom/lemon/lv/config/AIFontSettingOption;Ljava/util/List;Lcom/lemon/lv/config/AIFontSettingOption;Ljava/lang/String;IILjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/lemon/lv/config/AIFontSettingOption;Ljava/util/List;Lcom/lemon/lv/config/AIFontSettingOption;Ljava/lang/String;IILjava/lang/String;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            ">;",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            ">;",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->enable:Z

    iput-object p2, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->languages:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->defaultLanguage:Lcom/lemon/lv/config/AIFontSettingOption;

    iput-object p4, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->styles:Ljava/util/List;

    iput-object p5, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->defaultStyle:Lcom/lemon/lv/config/AIFontSettingOption;

    iput-object p6, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->loadingImg:Ljava/lang/String;

    iput p7, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->photoMaxMemorySize:I

    iput p8, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->photoMaxPixelWidth:I

    iput-object p9, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->photoLimitRemindTips:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->enableRenderImageCover:Z

    iput p11, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->myFontCoverTextMinSize:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lcom/lemon/lv/config/AIFontSettingOption;Ljava/util/List;Lcom/lemon/lv/config/AIFontSettingOption;Ljava/lang/String;IILjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p12

    move/from16 v13, p11

    move/from16 v12, p10

    move-object/from16 v11, p9

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v5, Lcom/lemon/lv/config/AIFontSettingOption;

    const-string v2, "en"

    const-string v0, "English"

    invoke-direct {v5, v2, v0}, Lcom/lemon/lv/config/AIFontSettingOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    new-instance v7, Lcom/lemon/lv/config/AIFontSettingOption;

    const v0, 0x7f12068a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "no_limit"

    invoke-direct {v7, v0, v2}, Lcom/lemon/lv/config/AIFontSettingOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-string v8, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_0b15336a56a678860fce22f31607059b.webp"

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/high16 v9, 0x500000

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-string v11, ""

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/16 v13, 0x8

    :cond_9
    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/lemon/lv/config/AiFontConfigSettingsData;-><init>(ZLjava/util/List;Lcom/lemon/lv/config/AIFontSettingOption;Ljava/util/List;Lcom/lemon/lv/config/AIFontSettingOption;Ljava/lang/String;IILjava/lang/String;ZI)V

    return-void

    :cond_a
    move/from16 v10, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/AIFontSettingOption;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->defaultLanguage:Lcom/lemon/lv/config/AIFontSettingOption;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/AIFontSettingOption;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->defaultStyle:Lcom/lemon/lv/config/AIFontSettingOption;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->enable:Z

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

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->enableRenderImageCover:Z

    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->languages:Ljava/util/List;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->loadingImg:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->myFontCoverTextMinSize:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->photoLimitRemindTips:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->photoMaxMemorySize:I

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->photoMaxPixelWidth:I

    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiFontConfigSettingsData;->styles:Ljava/util/List;

    return-object v0
.end method
