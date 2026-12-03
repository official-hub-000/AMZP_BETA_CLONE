.class public final Lk9w/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9w/I28$j;
    }
.end annotation


# static fields
.field private static final J2:F

.field private static final O:F

.field private static final r:F

.field public static final t:Lk9w/I28$j;


# instance fields
.field private final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk9w/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk9w/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lk9w/I28;->t:Lk9w/I28$j;

    const v0, 0x3f7ff972    # 0.9999f

    invoke-static {v0}, Lk9w/I28;->Uo(F)F

    move-result v0

    sput v0, Lk9w/I28;->O:F

    const/4 v0, 0x0

    invoke-static {v0}, Lk9w/I28;->Uo(F)F

    move-result v0

    sput v0, Lk9w/I28;->J2:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lk9w/I28;->Uo(F)F

    move-result v0

    sput v0, Lk9w/I28;->r:F

    return-void
.end method

.method private synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk9w/I28;->n:F

    return-void
.end method

.method public static J2(FF)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static KN(FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lk9w/I28;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lk9w/I28;

    invoke-virtual {p1}, Lk9w/I28;->gh()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static Uo(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Progress values must be in 0..1, found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static mUb(F)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMProgressValue(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n()F
    .locals 1

    sget v0, Lk9w/I28;->O:F

    return v0
.end method

.method public static final synthetic rl()F
    .locals 1

    sget v0, Lk9w/I28;->r:F

    return v0
.end method

.method public static final synthetic t(F)Lk9w/I28;
    .locals 1

    new-instance v0, Lk9w/I28;

    invoke-direct {v0, p0}, Lk9w/I28;-><init>(F)V

    return-object v0
.end method

.method public static xMQ(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lk9w/I28;

    invoke-virtual {p1}, Lk9w/I28;->gh()F

    move-result p1

    invoke-virtual {p0, p1}, Lk9w/I28;->nr(F)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lk9w/I28;->n:F

    invoke-static {v0, p1}, Lk9w/I28;->KN(FLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic gh()F
    .locals 1

    iget v0, p0, Lk9w/I28;->n:F

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lk9w/I28;->n:F

    invoke-static {v0}, Lk9w/I28;->xMQ(F)I

    move-result v0

    return v0
.end method

.method public nr(F)I
    .locals 1

    iget v0, p0, Lk9w/I28;->n:F

    invoke-static {v0, p1}, Lk9w/I28;->J2(FF)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk9w/I28;->n:F

    invoke-static {v0}, Lk9w/I28;->mUb(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
