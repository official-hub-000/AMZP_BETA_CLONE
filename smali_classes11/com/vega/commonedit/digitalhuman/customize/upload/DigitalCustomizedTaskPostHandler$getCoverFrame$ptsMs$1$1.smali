.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(JJLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;->e:J

    iput-wide p3, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;->f:J

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;->e:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;->f:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v1, "DigitalCustomizedTaskPostHandler"

    const-string v0, "detect timeout in cancel."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
