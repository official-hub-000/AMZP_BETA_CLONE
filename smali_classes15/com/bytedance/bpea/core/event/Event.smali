.class public final Lcom/bytedance/bpea/core/event/Event;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/core/event/Event$Companion;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/Object;

.field public static k:Lcom/bytedance/bpea/core/event/Event;

.field public static l:I

.field public static final m:Lcom/bytedance/bpea/core/event/Event$Companion;


# instance fields
.field public a:Lcom/bytedance/bpea/basics/CertContext;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/bytedance/bpea/basics/TimeAnchor;

.field public f:Lcom/bytedance/bpea/core/event/EventLevel;

.field public g:Ljava/lang/Throwable;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/bytedance/bpea/core/event/Event;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/core/event/Event$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/core/event/Event$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/event/Event;->m:Lcom/bytedance/bpea/core/event/Event$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/event/Event;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/bpea/basics/TimeAnchor;

    invoke-direct {v0}, Lcom/bytedance/bpea/basics/TimeAnchor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->a:Lcom/bytedance/bpea/core/event/EventLevel;

    iput-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/bpea/core/event/Event;
    .locals 7

    new-instance v4, Lcom/bytedance/bpea/core/event/Event;

    invoke-direct {v4}, Lcom/bytedance/bpea/core/event/Event;-><init>()V

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->a:Lcom/bytedance/bpea/basics/CertContext;

    iput-object v0, v4, Lcom/bytedance/bpea/core/event/Event;->a:Lcom/bytedance/bpea/basics/CertContext;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/bpea/core/event/Event;->b:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/bpea/core/event/Event;->c:I

    iput v0, v4, Lcom/bytedance/bpea/core/event/Event;->c:I

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/bpea/basics/TimeAnchor;

    invoke-direct {v5}, Lcom/bytedance/bpea/basics/TimeAnchor;-><init>()V

    iget-object v3, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iget-object v2, v6, Lcom/bytedance/bpea/basics/TimeAnchor;->b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iget-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iput-wide v0, v3, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iget-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iput-wide v0, v3, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iget-object v3, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->a:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iget-object v2, v6, Lcom/bytedance/bpea/basics/TimeAnchor;->a:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iget-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iput-wide v0, v3, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iget-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iput-wide v0, v3, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iget-object v3, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->c:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iget-object v2, v6, Lcom/bytedance/bpea/basics/TimeAnchor;->c:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iget-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iput-wide v0, v3, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iget-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iput-wide v0, v3, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iget-boolean v0, v6, Lcom/bytedance/bpea/basics/TimeAnchor;->d:Z

    iput-boolean v0, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->d:Z

    iget-boolean v0, v6, Lcom/bytedance/bpea/basics/TimeAnchor;->e:Z

    iput-boolean v0, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->e:Z

    iput-object v5, v4, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    iput-object v0, v4, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->g:Ljava/lang/Throwable;

    iput-object v0, v4, Lcom/bytedance/bpea/core/event/Event;->g:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->h:Ljava/util/Map;

    iput-object v0, v4, Lcom/bytedance/bpea/core/event/Event;->h:Ljava/util/Map;

    return-object v4
.end method

.method public final b()V
    .locals 7

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/bpea/core/event/Event;->a:Lcom/bytedance/bpea/basics/CertContext;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->b:Ljava/lang/String;

    const/4 v6, 0x0

    iput v6, p0, Lcom/bytedance/bpea/core/event/Event;->c:I

    iput-object v1, p0, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->a:Lcom/bytedance/bpea/core/event/EventLevel;

    iput-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    iput-object v1, p0, Lcom/bytedance/bpea/core/event/Event;->g:Ljava/lang/Throwable;

    iput-object v1, p0, Lcom/bytedance/bpea/core/event/Event;->h:Ljava/util/Map;

    iget-object v5, p0, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    iget-object v4, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->a:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iget-object v1, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iput-wide v2, v1, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iget-object v0, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->c:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iput-wide v2, v0, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iput-wide v2, v4, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iput-wide v2, v1, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iput-wide v2, v0, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iput-boolean v6, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->d:Z

    iput-boolean v6, v5, Lcom/bytedance/bpea/basics/TimeAnchor;->e:Z

    sget-object v2, Lcom/bytedance/bpea/core/event/Event;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, Lcom/bytedance/bpea/core/event/Event;->l:I

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/bpea/core/event/Event;->k:Lcom/bytedance/bpea/core/event/Event;

    iput-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->i:Lcom/bytedance/bpea/core/event/Event;

    sput-object p0, Lcom/bytedance/bpea/core/event/Event;->k:Lcom/bytedance/bpea/core/event/Event;

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/bpea/core/event/Event;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Event(context="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->a:Lcom/bytedance/bpea/basics/CertContext;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType=\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/bpea/core/event/Event;->c:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeAnchor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    iget-object v0, v0, Lcom/bytedance/bpea/basics/TimeAnchor;->b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    iget-wide v2, v0, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iget-wide v0, v0, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", eventLevel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->g:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraMap="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->h:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
