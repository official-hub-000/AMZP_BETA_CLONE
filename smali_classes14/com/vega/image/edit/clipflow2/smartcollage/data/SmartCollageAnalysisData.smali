.class public final Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;
.super Ljava/lang/Object;


# instance fields
.field public babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method


# virtual methods
.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final setBabiParams(Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method
