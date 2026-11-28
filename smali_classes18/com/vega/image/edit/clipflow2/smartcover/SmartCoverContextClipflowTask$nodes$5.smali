.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->A0(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5;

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
    .locals 1

    check-cast p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5$1;

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5$2;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5$2;

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->h:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5$3;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5$3;

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5$4;-><init>(Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;)V

    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->e:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
