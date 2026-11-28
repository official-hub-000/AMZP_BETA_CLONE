.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->d:I

    iput p5, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->e:I

    return-void
.end method
