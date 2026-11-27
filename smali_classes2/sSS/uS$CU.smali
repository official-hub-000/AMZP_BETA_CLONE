.class public final LsSS/uS$CU;
.super LsSS/uS$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0, v0}, LsSS/uS$V;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ojl(LnH/Ep;Ljava/util/List;J)Ljava/lang/Void;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Undefined measure and it is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LsSS/uS$CU;->ojl(LnH/Ep;Ljava/util/List;J)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, LnH/BM;

    return-object p1
.end method
