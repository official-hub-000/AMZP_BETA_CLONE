.class public final LGgs/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGgs/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LGgs/xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LGgs/CU;LGgs/xfY$A;)LGgs/xfY;
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LGgs/A;->hUw(LGgs/xfY$A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LGgs/h;->cD(LGgs/CU;)LGgs/CU;

    move-result-object p1

    :cond_0
    new-instance v0, LGgs/xfY;

    invoke-direct {v0, p1, p2}, LGgs/xfY;-><init>(LGgs/CU;LGgs/xfY$A;)V

    return-object v0
.end method
