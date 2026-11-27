.class public final Lcom/google/common/collect/a3;
.super Lcom/google/common/collect/g;


# static fields
.field public static final v:Lcom/google/common/collect/a3;


# instance fields
.field public final u:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/a3;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/google/common/collect/a3;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lcom/google/common/collect/a3;->v:Lcom/google/common/collect/a3;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, v1, v0}, Lcom/google/common/collect/g;-><init>(II)V

    iput-object p1, p0, Lcom/google/common/collect/a3;->u:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/a3;->u:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
