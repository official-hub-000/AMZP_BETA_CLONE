.class public final Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/HashMap;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->c:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_selfie_auto_highlighted"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
