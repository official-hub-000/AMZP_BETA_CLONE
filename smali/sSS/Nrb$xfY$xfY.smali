.class final LsSS/Nrb$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/Nrb$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field public static final j:LsSS/Nrb$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/Nrb$xfY$xfY;

    invoke-direct {v0}, LsSS/Nrb$xfY$xfY;-><init>()V

    sput-object v0, LsSS/Nrb$xfY$xfY;->j:LsSS/Nrb$xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LsSS/uS;

    check-cast p2, LsSS/uS;

    invoke-virtual {p0, p1, p2}, LsSS/Nrb$xfY$xfY;->hUw(LsSS/uS;LsSS/uS;)I

    move-result p1

    return p1
.end method

.method public hUw(LsSS/uS;LsSS/uS;)I
    .locals 2

    invoke-virtual {p2}, LsSS/uS;->w0()I

    move-result v0

    invoke-virtual {p1}, LsSS/uS;->w0()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1
.end method
