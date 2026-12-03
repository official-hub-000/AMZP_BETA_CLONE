.class public final enum LuBO/SPz$w6;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/SPz$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuBO/SPz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LuBO/SPz$w6;

.field public static final enum O:LuBO/SPz$w6;

.field private static final S:Lcom/google/crypto/tink/shaded/protobuf/SPz$n;

.field public static final enum Z:LuBO/SPz$w6;

.field private static final synthetic g:[LuBO/SPz$w6;

.field public static final enum o:LuBO/SPz$w6;

.field public static final enum r:LuBO/SPz$w6;

.field public static final enum t:LuBO/SPz$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LuBO/SPz$w6;

    const-string v1, "UNKNOWN_KEYMATERIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LuBO/SPz$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuBO/SPz$w6;->t:LuBO/SPz$w6;

    new-instance v1, LuBO/SPz$w6;

    const-string v2, "SYMMETRIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LuBO/SPz$w6;-><init>(Ljava/lang/String;II)V

    sput-object v1, LuBO/SPz$w6;->O:LuBO/SPz$w6;

    new-instance v2, LuBO/SPz$w6;

    const-string v3, "ASYMMETRIC_PRIVATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LuBO/SPz$w6;-><init>(Ljava/lang/String;II)V

    sput-object v2, LuBO/SPz$w6;->J2:LuBO/SPz$w6;

    new-instance v3, LuBO/SPz$w6;

    const-string v4, "ASYMMETRIC_PUBLIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LuBO/SPz$w6;-><init>(Ljava/lang/String;II)V

    sput-object v3, LuBO/SPz$w6;->r:LuBO/SPz$w6;

    new-instance v4, LuBO/SPz$w6;

    const-string v5, "REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LuBO/SPz$w6;-><init>(Ljava/lang/String;II)V

    sput-object v4, LuBO/SPz$w6;->o:LuBO/SPz$w6;

    new-instance v5, LuBO/SPz$w6;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, LuBO/SPz$w6;-><init>(Ljava/lang/String;II)V

    sput-object v5, LuBO/SPz$w6;->Z:LuBO/SPz$w6;

    filled-new-array/range {v0 .. v5}, [LuBO/SPz$w6;

    move-result-object v0

    sput-object v0, LuBO/SPz$w6;->g:[LuBO/SPz$w6;

    new-instance v0, LuBO/SPz$w6$j;

    invoke-direct {v0}, LuBO/SPz$w6$j;-><init>()V

    sput-object v0, LuBO/SPz$w6;->S:Lcom/google/crypto/tink/shaded/protobuf/SPz$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuBO/SPz$w6;->n:I

    return-void
.end method

.method public static n(I)LuBO/SPz$w6;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LuBO/SPz$w6;->o:LuBO/SPz$w6;

    return-object p0

    :cond_1
    sget-object p0, LuBO/SPz$w6;->r:LuBO/SPz$w6;

    return-object p0

    :cond_2
    sget-object p0, LuBO/SPz$w6;->J2:LuBO/SPz$w6;

    return-object p0

    :cond_3
    sget-object p0, LuBO/SPz$w6;->O:LuBO/SPz$w6;

    return-object p0

    :cond_4
    sget-object p0, LuBO/SPz$w6;->t:LuBO/SPz$w6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LuBO/SPz$w6;
    .locals 1

    const-class v0, LuBO/SPz$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuBO/SPz$w6;

    return-object p0
.end method

.method public static values()[LuBO/SPz$w6;
    .locals 1

    sget-object v0, LuBO/SPz$w6;->g:[LuBO/SPz$w6;

    invoke-virtual {v0}, [LuBO/SPz$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuBO/SPz$w6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, LuBO/SPz$w6;->Z:LuBO/SPz$w6;

    if-eq p0, v0, :cond_0

    iget v0, p0, LuBO/SPz$w6;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
