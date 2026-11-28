.class public final LX/2z5;
.super LX/2zT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2z6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Lio/opencensus/trace/Status;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/2zT;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LX/2z6;
    .locals 3

    iget-object v0, p0, LX/2z5;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v2, " sampleToLocalSpanStore"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/2z6;

    iget-object v0, p0, LX/2z5;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/2z5;->b:Lio/opencensus/trace/Status;

    invoke-direct {v2, v1, v0}, LX/2z6;-><init>(ZLio/opencensus/trace/Status;)V

    return-object v2

    :cond_0
    const-string v2, ""

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
