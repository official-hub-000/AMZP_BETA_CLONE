.class public Lcom/google/firebase/remoteconfig/internal/qz$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/util/Date;

.field private final nr:Ljava/lang/String;

.field private final rl:I

.field private final t:Lcom/google/firebase/remoteconfig/internal/CN3;


# direct methods
.method private constructor <init>(Ljava/util/Date;ILcom/google/firebase/remoteconfig/internal/CN3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/qz$j;->n:Ljava/util/Date;

    iput p2, p0, Lcom/google/firebase/remoteconfig/internal/qz$j;->rl:I

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/qz$j;->t:Lcom/google/firebase/remoteconfig/internal/CN3;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/qz$j;->nr:Ljava/lang/String;

    return-void
.end method

.method public static n(Ljava/util/Date;Lcom/google/firebase/remoteconfig/internal/CN3;)Lcom/google/firebase/remoteconfig/internal/qz$j;
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/qz$j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/firebase/remoteconfig/internal/qz$j;-><init>(Ljava/util/Date;ILcom/google/firebase/remoteconfig/internal/CN3;Ljava/lang/String;)V

    return-object v0
.end method

.method public static rl(Lcom/google/firebase/remoteconfig/internal/CN3;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/qz$j;
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/qz$j;

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/CN3;->KN()Ljava/util/Date;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/google/firebase/remoteconfig/internal/qz$j;-><init>(Ljava/util/Date;ILcom/google/firebase/remoteconfig/internal/CN3;Ljava/lang/String;)V

    return-object v0
.end method

.method public static t(Ljava/util/Date;)Lcom/google/firebase/remoteconfig/internal/qz$j;
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/qz$j;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/google/firebase/remoteconfig/internal/qz$j;-><init>(Ljava/util/Date;ILcom/google/firebase/remoteconfig/internal/CN3;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method J2()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/qz$j;->rl:I

    return v0
.end method

.method O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/qz$j;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public nr()Lcom/google/firebase/remoteconfig/internal/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/qz$j;->t:Lcom/google/firebase/remoteconfig/internal/CN3;

    return-object v0
.end method
