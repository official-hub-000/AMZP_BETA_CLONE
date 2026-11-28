.class public final Lcom/vega/export/util/ExportSuccessUIDebugKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lcom/vega/export/util/ExportSuccessUIDebugKt$defaultImpl$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/export/util/ExportSuccessUIDebugKt$repo$2;->e:Lcom/vega/export/util/ExportSuccessUIDebugKt$repo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/ExportSuccessUIDebugKt;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/util/ExportSuccessUIDebugKt$defaultImpl$1;

    invoke-direct {v0}, Lcom/vega/export/util/ExportSuccessUIDebugKt$defaultImpl$1;-><init>()V

    sput-object v0, Lcom/vega/export/util/ExportSuccessUIDebugKt;->b:Lcom/vega/export/util/ExportSuccessUIDebugKt$defaultImpl$1;

    return-void
.end method

.method public static final a()Lcom/vega/export/util/ExportUIDebug;
    .locals 3

    sget-object v0, Lcom/vega/export/util/ExportSuccessUIDebugKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "is_debug"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/export/util/ExportSuccessUIDebugKt;->b:Lcom/vega/export/util/ExportSuccessUIDebugKt$defaultImpl$1;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/export/util/ExportUIDebugImpl;->a:Lcom/vega/export/util/ExportUIDebugImpl;

    goto :goto_0
.end method
