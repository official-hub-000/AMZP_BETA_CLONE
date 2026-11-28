.class public final Lcom/vega/texttovideo/main/util/NoviceGuideHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/texttovideo/main/util/NoviceGuideHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/Boolean;

.field public static final d:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;

    const-string v2, "showText2VideoGuideVideoCount"

    const-string v0, "getShowText2VideoGuideVideoCount()I"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v1

    sput-object v5, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;-><init>()V

    sput-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->a:Lcom/vega/texttovideo/main/util/NoviceGuideHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "show_text2video_guide_video_count"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "article_video_guide"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "NoviceGuideHelper"

    const-string v0, "canShowNewFunctionIntroductionDialog popCenter disable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->b()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 3

    sget-object v1, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->c:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->c:Ljava/lang/Boolean;

    :cond_2
    return v2
.end method
