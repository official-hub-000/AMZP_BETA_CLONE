.class public final Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$tryLoadFromI18nService$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/provider/LynxResourceResponse;->success(Ljava/lang/Object;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    throw v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load remote failed, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    throw v2
.end method
