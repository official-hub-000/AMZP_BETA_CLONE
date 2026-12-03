.class public interface abstract Lgi/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgi/w6$j;
    }
.end annotation


# static fields
.field public static final n:Lgi/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgi/w6$j;->n:Lgi/w6$j;

    sput-object v0, Lgi/w6;->n:Lgi/w6$j;

    return-void
.end method

.method public static synthetic O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: decodeSerializableElement"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public HI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Ik(LEJn/Wre;I)Ljava/lang/String;
.end method

.method public abstract J2(LEJn/Wre;I)C
.end method

.method public abstract T(LEJn/Wre;I)B
.end method

.method public abstract Uo(LEJn/Wre;I)F
.end method

.method public abstract ViF(LEJn/Wre;I)S
.end method

.method public X(LEJn/Wre;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public abstract XQ(LEJn/Wre;I)I
.end method

.method public abstract ck(LEJn/Wre;I)Lgi/I28;
.end method

.method public abstract e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract iF(LEJn/Wre;I)D
.end method

.method public abstract mUb(LEJn/Wre;I)Z
.end method

.method public abstract n()LDGv/Ml;
.end method

.method public abstract nY(LEJn/Wre;)I
.end method

.method public abstract t(LEJn/Wre;)V
.end method

.method public abstract te(LEJn/Wre;I)J
.end method
