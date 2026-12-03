.class abstract Lcom/google/common/collect/qf$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Ml"
.end annotation


# static fields
.field static final n:Lcom/google/common/collect/p$n;

.field static final rl:Lcom/google/common/collect/p$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "map"

    const-class v1, Lcom/google/common/collect/qf;

    invoke-static {v1, v0}, Lcom/google/common/collect/p;->n(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/p$n;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/qf$Ml;->n:Lcom/google/common/collect/p$n;

    const-string v0, "size"

    invoke-static {v1, v0}, Lcom/google/common/collect/p;->n(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/p$n;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/qf$Ml;->rl:Lcom/google/common/collect/p$n;

    return-void
.end method
