.class public abstract Lcom/google/common/collect/A0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/common/collect/y0;

.field public static final b:Lcom/google/common/collect/z0;

.field public static final c:Lcom/google/common/collect/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/A0;->a:Lcom/google/common/collect/y0;

    new-instance v0, Lcom/google/common/collect/z0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/z0;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/A0;->b:Lcom/google/common/collect/z0;

    new-instance v0, Lcom/google/common/collect/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/z0;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/A0;->c:Lcom/google/common/collect/z0;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lcom/google/common/collect/A0;
.end method

.method public abstract b(JJ)Lcom/google/common/collect/A0;
.end method

.method public abstract c(Lcom/google/common/collect/L0;Lcom/google/common/collect/L0;)Lcom/google/common/collect/A0;
.end method

.method public abstract d(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/A0;
.end method

.method public abstract e(ZZ)Lcom/google/common/collect/A0;
.end method

.method public abstract f(ZZ)Lcom/google/common/collect/A0;
.end method

.method public abstract g()I
.end method
