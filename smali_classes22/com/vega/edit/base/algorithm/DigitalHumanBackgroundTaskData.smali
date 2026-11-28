.class public final Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->b:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskData;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskParamData;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
