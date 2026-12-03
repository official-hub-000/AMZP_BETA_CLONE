.class Lcom/google/firebase/remoteconfig/internal/c$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field private n:I

.field private rl:Ljava/util/Date;


# direct methods
.method constructor <init>(ILjava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/firebase/remoteconfig/internal/c$j;->n:I

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/c$j;->rl:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method n()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/c$j;->rl:Ljava/util/Date;

    return-object v0
.end method

.method rl()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/c$j;->n:I

    return v0
.end method
