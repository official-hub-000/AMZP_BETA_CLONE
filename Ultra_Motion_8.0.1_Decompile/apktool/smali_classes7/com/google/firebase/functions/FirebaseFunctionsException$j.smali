.class public final enum Lcom/google/firebase/functions/FirebaseFunctionsException$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/FirebaseFunctionsException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/FirebaseFunctionsException$j$j;
    }
.end annotation


# static fields
.field public static final enum E2:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum J2:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum M7:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum N:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field private static final O:Landroid/util/SparseArray;

.field public static final enum P5:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum S:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum T:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum U:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum X:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum Xw:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum Z:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum e:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum g:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum jB:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum o:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field private static final synthetic p5:[Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final enum r:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

.field public static final t:Lcom/google/firebase/functions/FirebaseFunctionsException$j$j;

.field public static final enum v:Lcom/google/firebase/functions/FirebaseFunctionsException$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->J2:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->r:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->o:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->Z:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "DEADLINE_EXCEEDED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->S:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "NOT_FOUND"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->g:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "ALREADY_EXISTS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->E2:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "PERMISSION_DENIED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->e:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "RESOURCE_EXHAUSTED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->X:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "FAILED_PRECONDITION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->T:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "ABORTED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->N:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "OUT_OF_RANGE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->v:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "UNIMPLEMENTED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->Xw:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "INTERNAL"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->jB:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "UNAVAILABLE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->U:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "DATA_LOSS"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->P5:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    const-string v1, "UNAUTHENTICATED"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->M7:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    invoke-static {}, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->n()[Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->p5:[Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/functions/FirebaseFunctionsException$j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->t:Lcom/google/firebase/functions/FirebaseFunctionsException$j$j;

    invoke-static {v0}, Lcom/google/firebase/functions/FirebaseFunctionsException$j$j;->n(Lcom/google/firebase/functions/FirebaseFunctionsException$j$j;)Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->O:Landroid/util/SparseArray;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->n:I

    return-void
.end method

.method private static final synthetic n()[Lcom/google/firebase/functions/FirebaseFunctionsException$j;
    .locals 18

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->J2:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->r:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v3, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->o:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v4, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->Z:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v5, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->S:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v6, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->g:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v7, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->E2:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v8, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->e:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v9, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->X:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v10, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->T:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v11, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->N:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v12, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->v:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v13, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->Xw:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v14, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->jB:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v15, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->U:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v16, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->P5:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    sget-object v17, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->M7:Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    filled-new-array/range {v1 .. v17}, [Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctionsException$j;
    .locals 1

    const-class v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/functions/FirebaseFunctionsException$j;
    .locals 1

    sget-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$j;->p5:[Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/functions/FirebaseFunctionsException$j;

    return-object v0
.end method
