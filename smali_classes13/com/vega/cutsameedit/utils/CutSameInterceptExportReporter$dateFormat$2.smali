.class public final Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$dateFormat$2;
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
        "Ljava/text/SimpleDateFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$dateFormat$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$dateFormat$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$dateFormat$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$dateFormat$2;->e:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$dateFormat$2;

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
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    const-string v0, "dd/MM/yyyy HH:mm"

    invoke-direct {v2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v2
.end method
