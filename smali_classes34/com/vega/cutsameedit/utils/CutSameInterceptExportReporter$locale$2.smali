.class public final Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$locale$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Locale;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$locale$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$locale$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$locale$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$locale$2;->e:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$locale$2;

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
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->d(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method
