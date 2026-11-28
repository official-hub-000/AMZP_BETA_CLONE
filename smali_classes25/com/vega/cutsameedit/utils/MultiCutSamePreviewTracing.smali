.class public final Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;
.super Lcom/vega/tracing/BaseTracing;


# static fields
.field public static final e:Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;->e:Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/tracing/BaseTracing;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "lv_multi_cut_same"

    return-object v0
.end method
