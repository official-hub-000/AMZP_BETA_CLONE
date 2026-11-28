.class public final Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxKitView;->parseI18nParams(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/LynxKitView;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxKitView;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->b:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->b:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "0"

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/utils/SparkProps;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "1"

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->b:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ", locale="

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->setI18nResponse(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;)V

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load i18n content success. meta="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "i18n"

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->b:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$parseI18nParams$1;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load i18n content failed. meta="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "i18n"

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
