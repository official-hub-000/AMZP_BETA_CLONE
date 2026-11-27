.class public abstract Lcom/google/common/collect/v3;
.super Lcom/google/common/collect/l1;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field public final n:Lcom/google/common/collect/E3;

.field public final t:Lcom/google/common/collect/E3;

.field public final u:Lcom/google/common/base/t;

.field public final v:I

.field public transient w:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/E3;Lcom/google/common/collect/E3;Lcom/google/common/base/t;ILcom/google/common/collect/U3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/v3;->n:Lcom/google/common/collect/E3;

    iput-object p2, p0, Lcom/google/common/collect/v3;->t:Lcom/google/common/collect/E3;

    iput-object p3, p0, Lcom/google/common/collect/v3;->u:Lcom/google/common/base/t;

    iput p4, p0, Lcom/google/common/collect/v3;->v:I

    iput-object p5, p0, Lcom/google/common/collect/v3;->w:Ljava/util/AbstractMap;

    return-void
.end method


# virtual methods
.method public final delegate()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/v3;->w:Ljava/util/AbstractMap;

    return-object p0
.end method

.method public final delegate()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/v3;->w:Ljava/util/AbstractMap;

    return-object p0
.end method
