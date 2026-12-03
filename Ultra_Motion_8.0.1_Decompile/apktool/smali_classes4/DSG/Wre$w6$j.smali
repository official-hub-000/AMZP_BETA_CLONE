.class public final enum LDSG/Wre$w6$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDSG/Wre$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:Lkotlin/enums/EnumEntries;

.field public static final enum n:LDSG/Wre$w6$j;

.field private static final synthetic t:[LDSG/Wre$w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDSG/Wre$w6$j;

    const-string v1, "CLOSE_SECRET_MENU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDSG/Wre$w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDSG/Wre$w6$j;->n:LDSG/Wre$w6$j;

    invoke-static {}, LDSG/Wre$w6$j;->n()[LDSG/Wre$w6$j;

    move-result-object v0

    sput-object v0, LDSG/Wre$w6$j;->t:[LDSG/Wre$w6$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LDSG/Wre$w6$j;->O:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LDSG/Wre$w6$j;
    .locals 1

    sget-object v0, LDSG/Wre$w6$j;->n:LDSG/Wre$w6$j;

    filled-new-array {v0}, [LDSG/Wre$w6$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LDSG/Wre$w6$j;
    .locals 1

    const-class v0, LDSG/Wre$w6$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDSG/Wre$w6$j;

    return-object p0
.end method

.method public static values()[LDSG/Wre$w6$j;
    .locals 1

    sget-object v0, LDSG/Wre$w6$j;->t:[LDSG/Wre$w6$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDSG/Wre$w6$j;

    return-object v0
.end method
