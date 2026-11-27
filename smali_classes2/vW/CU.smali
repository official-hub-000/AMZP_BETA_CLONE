.class public final LvW/CU;
.super Ljava/lang/Object;

# interfaces
.implements LvW/A;


# instance fields
.field private cD:Z

.field private final hUw:LYU/A;

.field private final j:LU9T/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LYU/A;LU9T/A;)V
    .locals 1

    const-string v0, "customerSupport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvW/CU;->hUw:LYU/A;

    iput-object p2, p0, LvW/CU;->j:LU9T/A;

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LvW/CU;->cD:Z

    return-void
.end method

.method public hUw()LU9T/A;
    .locals 2

    iget-object v0, p0, LvW/CU;->j:LU9T/A;

    iget-boolean v1, p0, LvW/CU;->cD:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j()LYU/A;
    .locals 2

    iget-object v0, p0, LvW/CU;->hUw:LYU/A;

    iget-boolean v1, p0, LvW/CU;->cD:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
