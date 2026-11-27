.class public final Lcom/google/common/collect/o3;
.super Lcom/google/common/collect/D;


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/google/common/collect/o3;

.field public v:Lcom/google/common/collect/o3;

.field public w:Lcom/google/common/collect/o3;

.field public x:Lcom/google/common/collect/o3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/o3;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/o3;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o3;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o3;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o3;->t:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/o3;->t:Ljava/lang/Object;

    return-object v0
.end method
