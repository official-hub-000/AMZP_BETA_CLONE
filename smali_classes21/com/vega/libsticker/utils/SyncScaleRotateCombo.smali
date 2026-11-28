.class public final Lcom/vega/libsticker/utils/SyncScaleRotateCombo;
.super Lcom/vega/libsticker/utils/SyncAction;


# instance fields
.field public final b:Lcom/vega/libsticker/utils/SyncParam;

.field public final c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

.field public final d:Lcom/vega/middlebridge/swig/SegmentRotateParam;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/SegmentScaleParam;Lcom/vega/middlebridge/swig/SegmentRotateParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/utils/SyncAction;-><init>(Lcom/vega/libsticker/utils/SyncParam;)V

    iput-object p1, p0, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iput-object p2, p0, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    iput-object p3, p0, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->d:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libsticker/utils/SyncParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    return-object v0
.end method
