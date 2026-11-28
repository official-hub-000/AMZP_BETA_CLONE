.class public final Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$itemViewClickCallBack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameapi/view/DigitalHuman;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$itemViewClickCallBack$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$itemViewClickCallBack$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$itemViewClickCallBack$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$itemViewClickCallBack$1;->e:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorAdapter$itemViewClickCallBack$1;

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
    .locals 4

    check-cast p1, Lcom/vega/cutsameapi/view/DigitalHuman;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    iget-wide v0, p1, Lcom/vega/cutsameapi/view/DigitalHuman;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/cutsameapi/view/DigitalHuman;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v2, v1}, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
