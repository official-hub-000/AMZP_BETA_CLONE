.class Lcom/google/firebase/storage/C$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field private final n:Z

.field private final rl:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/firebase/storage/C$w6;->n:Z

    iput-object p1, p0, Lcom/google/firebase/storage/C$w6;->rl:Ljava/lang/Object;

    return-void
.end method

.method static nr(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;
    .locals 2

    new-instance v0, Lcom/google/firebase/storage/C$w6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/storage/C$w6;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method

.method static t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;
    .locals 2

    new-instance v0, Lcom/google/firebase/storage/C$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/storage/C$w6;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C$w6;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method rl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/storage/C$w6;->n:Z

    return v0
.end method
