.class public final LTAJ/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTAJ/XSt;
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

    invoke-direct {p0}, LTAJ/XSt$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(F)F
    .locals 1

    invoke-static {p1}, LTAJ/XSt;->q(F)F

    move-result p1

    invoke-static {p1}, LTAJ/XSt;->cD(F)LTAJ/XSt;

    move-result-object p1

    invoke-static {}, LTAJ/XSt;->hUw()F

    move-result v0

    invoke-static {v0}, LTAJ/XSt;->cD(F)LTAJ/XSt;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LTAJ/XSt;

    invoke-virtual {p1}, LTAJ/XSt;->uKP()F

    move-result p1

    return p1
.end method

.method public final j()F
    .locals 1

    invoke-static {}, LTAJ/XSt;->j()F

    move-result v0

    return v0
.end method
