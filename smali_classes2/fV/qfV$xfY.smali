.class public final LfV/qfV$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfV/qfV;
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

    invoke-direct {p0}, LfV/qfV$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs hUw([S)LfV/qfV;
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LfV/qfV;

    array-length v1, p1

    invoke-direct {v0, v1}, LfV/qfV;-><init>(I)V

    invoke-virtual {v0, p1}, LfV/qfV;->cD([S)V

    return-object v0
.end method
