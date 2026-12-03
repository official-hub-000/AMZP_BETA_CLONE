.class Lcom/google/common/collect/nKK$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "w6"
.end annotation


# instance fields
.field final n:[Ljava/lang/Object;


# direct methods
.method constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/nKK$w6;->n:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/nKK$w6;->n:[Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/nKK;->HI([Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object v0

    return-object v0
.end method
