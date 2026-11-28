.class public final Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;
.super Lcom/vega/libsticker/utils/SyncAction;


# instance fields
.field public final b:Lcom/vega/libsticker/utils/SyncParam;

.field public final c:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/utils/SyncAction;-><init>(Lcom/vega/libsticker/utils/SyncParam;)V

    iput-object p1, p0, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iput-object p2, p0, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iput-object p3, p0, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->d:Ljava/lang/Double;

    iput-object p4, p0, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->e:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libsticker/utils/SyncParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    return-object v0
.end method
