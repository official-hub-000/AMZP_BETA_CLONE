.class public Lcom/google/api/client/util/ExponentialBackOff$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/util/ExponentialBackOff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:I

.field public final e:I

.field public final f:Lcom/google/api/client/util/NanoClock;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/google/api/client/util/ExponentialBackOff$Builder;->a:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/google/api/client/util/ExponentialBackOff$Builder;->b:D

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    iput-wide v0, p0, Lcom/google/api/client/util/ExponentialBackOff$Builder;->c:D

    const v0, 0xea60

    iput v0, p0, Lcom/google/api/client/util/ExponentialBackOff$Builder;->d:I

    const v0, 0xdbba0

    iput v0, p0, Lcom/google/api/client/util/ExponentialBackOff$Builder;->e:I

    sget-object v0, Lcom/google/api/client/util/NanoClock;->a:Lcom/google/api/client/util/NanoClock;

    iput-object v0, p0, Lcom/google/api/client/util/ExponentialBackOff$Builder;->f:Lcom/google/api/client/util/NanoClock;

    return-void
.end method
