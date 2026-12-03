.class public Lcom/google/firebase/storage/Ml$j;
.super Lcom/google/firebase/storage/g9s$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field final synthetic nr:Lcom/google/firebase/storage/Ml;

.field private final t:J


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/Ml;Ljava/lang/Exception;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Ml$j;->nr:Lcom/google/firebase/storage/Ml;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/g9s$n;-><init>(Lcom/google/firebase/storage/g9s;Ljava/lang/Exception;)V

    iput-wide p3, p0, Lcom/google/firebase/storage/Ml$j;->t:J

    return-void
.end method


# virtual methods
.method public n()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/storage/Ml$j;->t:J

    return-wide v0
.end method

.method public rl()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/storage/Ml$j;->nr:Lcom/google/firebase/storage/Ml;

    invoke-virtual {v0}, Lcom/google/firebase/storage/Ml;->FX()J

    move-result-wide v0

    return-wide v0
.end method
