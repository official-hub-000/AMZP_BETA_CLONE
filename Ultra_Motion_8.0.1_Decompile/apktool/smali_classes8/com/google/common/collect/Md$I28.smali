.class Lcom/google/common/collect/Md$I28;
.super Lcom/google/common/collect/Md$n;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Md;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "I28"
.end annotation


# instance fields
.field private final n:Ljava/lang/Object;

.field private final t:I


# direct methods
.method constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Md$n;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/Md$I28;->n:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/Md$I28;->t:I

    const-string p1, "count"

    invoke-static {p2, p1}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Md$I28;->t:I

    return v0
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Md$I28;->n:Ljava/lang/Object;

    return-object v0
.end method
