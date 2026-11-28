.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/transition/ai/AITransitionEffectInfo;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x438

    iput v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->a:I

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->e:J

    iput-wide p6, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->f:J

    iput-object p8, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->g:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    iput-wide p9, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->h:J

    iput-wide p11, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->i:J

    return-void
.end method
