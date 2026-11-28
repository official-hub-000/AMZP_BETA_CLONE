.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->b:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    iput-object p3, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->e:J

    iput-wide p7, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->f:J

    iput-object p9, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->g:Ljava/lang/String;

    return-void
.end method
