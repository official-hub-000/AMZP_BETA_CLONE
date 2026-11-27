.class public final LkJH/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final cD:LUaa/xfY;

.field private j:I


# direct methods
.method public constructor <init>(ILUaa/xfY;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LkJH/xfY;->j:I

    iput-object p2, p0, LkJH/xfY;->cD:LUaa/xfY;

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LkJH/xfY;->j:I

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LkJH/xfY;->cD:LUaa/xfY;

    invoke-virtual {v0}, LUaa/xfY;->close()V

    return-void
.end method

.method public final j()LUaa/xfY;
    .locals 1

    iget-object v0, p0, LkJH/xfY;->cD:LUaa/xfY;

    return-object v0
.end method
