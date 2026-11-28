.class public final Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/common/data/VisualStyle;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$2;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$2;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$2;->e:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/common/data/VisualStyle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VisualStyle;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unselect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
