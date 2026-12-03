.class public final Lz/qz$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lz/qz$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs n([F)Lz/qz;
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz/qz;

    array-length v1, p1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    invoke-direct {v0, v1, v2}, Lz/qz;-><init>(II)V

    invoke-virtual {v0, p1}, Lz/qz;->mUb([F)V

    return-object v0
.end method

.method public final varargs rl([F)Lz/qz;
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz/qz;

    array-length v1, p1

    const/4 v2, 0x3

    div-int/2addr v1, v2

    invoke-direct {v0, v1, v2}, Lz/qz;-><init>(II)V

    invoke-virtual {v0, p1}, Lz/qz;->mUb([F)V

    return-object v0
.end method
