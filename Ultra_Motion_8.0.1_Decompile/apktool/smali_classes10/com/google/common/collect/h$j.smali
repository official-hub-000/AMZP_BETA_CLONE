.class Lcom/google/common/collect/h$j;
.super Lcom/google/common/collect/h$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/h;->rl(I)Lcom/google/common/collect/h$I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/h$j;->n:I

    invoke-direct {p0}, Lcom/google/common/collect/h$I28;-><init>()V

    return-void
.end method


# virtual methods
.method t()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/h$j;->n:I

    invoke-static {v0}, Lcom/google/common/collect/yg;->t(I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
