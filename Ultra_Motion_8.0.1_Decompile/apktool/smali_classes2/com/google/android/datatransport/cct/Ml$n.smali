.class final Lcom/google/android/datatransport/cct/Ml$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field final n:I

.field final rl:Ljava/net/URL;

.field final t:J


# direct methods
.method constructor <init>(ILjava/net/URL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/datatransport/cct/Ml$n;->n:I

    iput-object p2, p0, Lcom/google/android/datatransport/cct/Ml$n;->rl:Ljava/net/URL;

    iput-wide p3, p0, Lcom/google/android/datatransport/cct/Ml$n;->t:J

    return-void
.end method
