.class public final LfV/D$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfV/D;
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

    invoke-direct {p0}, LfV/D$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs hUw([F)LfV/D;
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LfV/D;

    array-length v1, p1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    invoke-direct {v0, v1, v2}, LfV/D;-><init>(II)V

    invoke-virtual {v0, p1}, LfV/D;->uKP([F)V

    return-object v0
.end method

.method public final varargs j([F)LfV/D;
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LfV/D;

    array-length v1, p1

    const/4 v2, 0x3

    div-int/2addr v1, v2

    invoke-direct {v0, v1, v2}, LfV/D;-><init>(II)V

    invoke-virtual {v0, p1}, LfV/D;->uKP([F)V

    return-object v0
.end method
