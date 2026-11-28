.class public final Lcom/vega/cutsameapi/multicutsame/CutSameSelectTracing;
.super Lcom/vega/tracing/BaseTracing;


# static fields
.field public static final e:Lcom/vega/cutsameapi/multicutsame/CutSameSelectTracing;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameapi/multicutsame/CutSameSelectTracing;

    invoke-direct {v0}, Lcom/vega/cutsameapi/multicutsame/CutSameSelectTracing;-><init>()V

    sput-object v0, Lcom/vega/cutsameapi/multicutsame/CutSameSelectTracing;->e:Lcom/vega/cutsameapi/multicutsame/CutSameSelectTracing;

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

    const-string v0, "lv_cut_same_select"

    return-object v0
.end method
