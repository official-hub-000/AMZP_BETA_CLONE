.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1$payLoad$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartpackapi/BaseVideoPackInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1$payLoad$1$1;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1$payLoad$1$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setAiPackagingTaskId(Ljava/lang/String;)V

    goto :goto_0
.end method
