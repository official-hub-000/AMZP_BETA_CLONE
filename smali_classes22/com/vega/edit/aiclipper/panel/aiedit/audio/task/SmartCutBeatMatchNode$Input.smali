.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/service/BeatInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/service/BeatInfo;",
            ">;",
            "Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;->b:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$Input;->c:Z

    return-void
.end method
