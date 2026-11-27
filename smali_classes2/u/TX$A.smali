.class final Lu/TX$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/TX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lu/TX$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/TX$A;

    invoke-direct {v0}, Lu/TX$A;-><init>()V

    sput-object v0, Lu/TX$A;->j:Lu/TX$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/Zv9;)J
    .locals 6

    invoke-virtual {p1}, Lu/Zv9;->q()F

    move-result v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-virtual {p1}, Lu/Zv9;->H()F

    move-result p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/qfV;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lu/Zv9;

    invoke-virtual {p0, p1}, Lu/TX$A;->hUw(Lu/Zv9;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/qfV;->hUw(J)LUaz/qfV;

    move-result-object p1

    return-object p1
.end method
