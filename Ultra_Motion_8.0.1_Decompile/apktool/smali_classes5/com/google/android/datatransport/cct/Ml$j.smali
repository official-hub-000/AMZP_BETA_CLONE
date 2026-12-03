.class final Lcom/google/android/datatransport/cct/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "j"
.end annotation


# instance fields
.field final n:Ljava/net/URL;

.field final rl:LZ8/Pl;

.field final t:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/net/URL;LZ8/Pl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/cct/Ml$j;->n:Ljava/net/URL;

    iput-object p2, p0, Lcom/google/android/datatransport/cct/Ml$j;->rl:LZ8/Pl;

    iput-object p3, p0, Lcom/google/android/datatransport/cct/Ml$j;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method n(Ljava/net/URL;)Lcom/google/android/datatransport/cct/Ml$j;
    .locals 3

    new-instance v0, Lcom/google/android/datatransport/cct/Ml$j;

    iget-object v1, p0, Lcom/google/android/datatransport/cct/Ml$j;->rl:LZ8/Pl;

    iget-object v2, p0, Lcom/google/android/datatransport/cct/Ml$j;->t:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/datatransport/cct/Ml$j;-><init>(Ljava/net/URL;LZ8/Pl;Ljava/lang/String;)V

    return-object v0
.end method
