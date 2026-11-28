.class public final Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt$showLegallyDialog$customizedLegalContent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt$showLegallyDialog$customizedLegalContent$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt$showLegallyDialog$customizedLegalContent$2;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt$showLegallyDialog$customizedLegalContent$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt$showLegallyDialog$customizedLegalContent$2;->e:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt$showLegallyDialog$customizedLegalContent$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/aisound/utils/Constants;->a:Lcom/vega/edit/base/aisound/utils/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aisound/utils/Constants;->c:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/edit/base/aisound/utils/Constants;->b:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const v0, 0x7f1204a4

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v4, v7, [Ljava/util/List;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v2, 0x7f0605c4

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v6

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v8

    const/4 v0, 0x0

    invoke-static {v5, v4, v6, v7, v0}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpanNotWebSetting$default(Ljava/lang/String;[Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
