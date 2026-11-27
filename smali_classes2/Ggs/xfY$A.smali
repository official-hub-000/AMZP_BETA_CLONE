.class public final enum LGgs/xfY$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGgs/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGgs/xfY$A$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LGgs/xfY$A;

.field private static final synthetic T:[LGgs/xfY$A;

.field public static final enum X:LGgs/xfY$A;

.field public static final cD:LGgs/xfY$A$xfY;

.field public static final enum q:LGgs/xfY$A;

.field public static final enum x:LGgs/xfY$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGgs/xfY$A;

    const-string v1, "DEGREE_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LGgs/xfY$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LGgs/xfY$A;->x:LGgs/xfY$A;

    new-instance v0, LGgs/xfY$A;

    const/4 v1, 0x1

    const/16 v2, 0x5a

    const-string v3, "DEGREE_90"

    invoke-direct {v0, v3, v1, v2}, LGgs/xfY$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LGgs/xfY$A;->q:LGgs/xfY$A;

    new-instance v0, LGgs/xfY$A;

    const/4 v1, 0x2

    const/16 v2, 0xb4

    const-string v3, "DEGREE_180"

    invoke-direct {v0, v3, v1, v2}, LGgs/xfY$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LGgs/xfY$A;->H:LGgs/xfY$A;

    new-instance v0, LGgs/xfY$A;

    const/4 v1, 0x3

    const/16 v2, 0x10e

    const-string v3, "DEGREE_270"

    invoke-direct {v0, v3, v1, v2}, LGgs/xfY$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LGgs/xfY$A;->X:LGgs/xfY$A;

    invoke-static {}, LGgs/xfY$A;->hUw()[LGgs/xfY$A;

    move-result-object v0

    sput-object v0, LGgs/xfY$A;->T:[LGgs/xfY$A;

    new-instance v0, LGgs/xfY$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGgs/xfY$A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGgs/xfY$A;->cD:LGgs/xfY$A$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LGgs/xfY$A;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LGgs/xfY$A;
    .locals 4

    sget-object v0, LGgs/xfY$A;->x:LGgs/xfY$A;

    sget-object v1, LGgs/xfY$A;->q:LGgs/xfY$A;

    sget-object v2, LGgs/xfY$A;->H:LGgs/xfY$A;

    sget-object v3, LGgs/xfY$A;->X:LGgs/xfY$A;

    filled-new-array {v0, v1, v2, v3}, [LGgs/xfY$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LGgs/xfY$A;
    .locals 1

    const-class v0, LGgs/xfY$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGgs/xfY$A;

    return-object p0
.end method

.method public static values()[LGgs/xfY$A;
    .locals 1

    sget-object v0, LGgs/xfY$A;->T:[LGgs/xfY$A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGgs/xfY$A;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LGgs/xfY$A;->j:I

    return v0
.end method
