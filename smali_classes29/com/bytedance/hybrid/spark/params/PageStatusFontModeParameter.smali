.class public final Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public final b:Lcom/bytedance/hybrid/spark/page/SparkActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->b:Lcom/bytedance/hybrid/spark/DefaultSparkProvider;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;-><init>(I)V

    iget-object v2, v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->b:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->D:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    :cond_0
    iput-object v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->D:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->D:Ljava/lang/String;

    :cond_2
    const-string v0, "dark"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;->a:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iput-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->q:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    return-void

    :cond_4
    const-string v0, "light"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;->b:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method
