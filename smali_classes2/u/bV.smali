.class public final Lu/bV;
.super Ljava/lang/Object;

# interfaces
.implements Lu/Tn;


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/bV;->hUw:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lu/bV;-><init>(I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lu/bV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu/bV;

    iget p1, p1, Lu/bV;->hUw:I

    iget v0, p0, Lu/bV;->hUw:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hUw(Lu/MfS;)Lu/A2;
    .locals 1

    new-instance p1, Lu/lX;

    iget v0, p0, Lu/bV;->hUw:I

    invoke-direct {p1, v0}, Lu/lX;-><init>(I)V

    return-object p1
.end method

.method public bridge synthetic hUw(Lu/MfS;)Lu/f;
    .locals 0

    invoke-virtual {p0, p1}, Lu/bV;->hUw(Lu/MfS;)Lu/A2;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lu/bV;->hUw:I

    return v0
.end method
