.class final enum LKaW/Wre$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "w6"
.end annotation


# static fields
.field private static final synthetic O:[LKaW/Wre$w6;

.field public static final enum n:LKaW/Wre$w6;

.field public static final enum t:LKaW/Wre$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKaW/Wre$w6;

    const-string v1, "TLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKaW/Wre$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKaW/Wre$w6;->n:LKaW/Wre$w6;

    new-instance v1, LKaW/Wre$w6;

    const-string v2, "PLAINTEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LKaW/Wre$w6;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKaW/Wre$w6;->t:LKaW/Wre$w6;

    filled-new-array {v0, v1}, [LKaW/Wre$w6;

    move-result-object v0

    sput-object v0, LKaW/Wre$w6;->O:[LKaW/Wre$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKaW/Wre$w6;
    .locals 1

    const-class v0, LKaW/Wre$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKaW/Wre$w6;

    return-object p0
.end method

.method public static values()[LKaW/Wre$w6;
    .locals 1

    sget-object v0, LKaW/Wre$w6;->O:[LKaW/Wre$w6;

    invoke-virtual {v0}, [LKaW/Wre$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKaW/Wre$w6;

    return-object v0
.end method
