.class public final Lcom/alightcreative/app/motion/scene/Vector3D;
.super Lcom/alightcreative/app/motion/scene/OptionalVector3D;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/Vector3D$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001\u001fB!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\t\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0014H\u00d6\u0001J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0014R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006 "
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "Lcom/alightcreative/app/motion/scene/OptionalVector3D;",
        "Landroid/os/Parcelable;",
        "x",
        "",
        "y",
        "z",
        "<init>",
        "(FFF)V",
        "getX",
        "()F",
        "getY",
        "getZ",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/alightcreative/app/motion/scene/Vector3D;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/alightcreative/app/motion/scene/Vector3D$Companion;

.field private static final HALF:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final ONE:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final UNIT:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final UNIT_MINUS_X:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final UNIT_MINUS_Y:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final UNIT_MINUS_Z:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final UNIT_X:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final UNIT_Y:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final UNIT_Z:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private static final ZERO:Lcom/alightcreative/app/motion/scene/Vector3D;


# instance fields
.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/Vector3D$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->Companion:Lcom/alightcreative/app/motion/scene/Vector3D$Companion;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D$Creator;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/Vector3D$Creator;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->ZERO:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->ONE:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, v3, v3, v3}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->HALF:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v0, v2, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->normalize(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v0, v2, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_X:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v0, v1, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_Y:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v0, v1, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_Z:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_MINUS_X:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v0, v1, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_MINUS_Y:Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v0, v1, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_MINUS_Z:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/OptionalVector3D;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    iput p2, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-void
.end method

.method public static final synthetic access$getHALF$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->HALF:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getONE$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->ONE:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_MINUS_X$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_MINUS_X:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_MINUS_Y$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_MINUS_Y:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_MINUS_Z$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_MINUS_Z:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_X$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_X:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_Y$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_Y:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_Z$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->UNIT_Z:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static final synthetic access$getZERO$cp()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->ZERO:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/Vector3D;FFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/Vector3D;->copy(FFF)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    return v0
.end method

.method public final copy(FFF)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    iget v3, p1, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    iget v3, p1, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    iget p1, p1, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    return v0
.end method

.method public final getZ()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.6f,%.6f,%.6f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->x:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->y:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector3D;->z:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
