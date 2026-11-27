.class public final enum Lk5/XSt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lk5/XSt;

.field public static final enum j:Lk5/XSt;

.field private static final synthetic q:[Lk5/XSt;

.field public static final enum x:Lk5/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk5/XSt;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk5/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk5/XSt;->j:Lk5/XSt;

    new-instance v1, Lk5/XSt;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lk5/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk5/XSt;->cD:Lk5/XSt;

    new-instance v2, Lk5/XSt;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lk5/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk5/XSt;->x:Lk5/XSt;

    filled-new-array {v0, v1, v2}, [Lk5/XSt;

    move-result-object v0

    sput-object v0, Lk5/XSt;->q:[Lk5/XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk5/XSt;
    .locals 1

    const-class v0, Lk5/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk5/XSt;

    return-object p0
.end method

.method public static values()[Lk5/XSt;
    .locals 1

    sget-object v0, Lk5/XSt;->q:[Lk5/XSt;

    invoke-virtual {v0}, [Lk5/XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk5/XSt;

    return-object v0
.end method
