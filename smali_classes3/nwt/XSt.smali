.class public final enum Lnwt/XSt;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lnwt/XSt;

.field public static final enum j:Lnwt/XSt;

.field private static final synthetic q:[Lnwt/XSt;

.field public static final enum x:Lnwt/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnwt/XSt;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnwt/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnwt/XSt;->j:Lnwt/XSt;

    new-instance v0, Lnwt/XSt;

    const-string v1, "BOTTOM_SLIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnwt/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnwt/XSt;->cD:Lnwt/XSt;

    new-instance v0, Lnwt/XSt;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnwt/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnwt/XSt;->x:Lnwt/XSt;

    invoke-static {}, Lnwt/XSt;->hUw()[Lnwt/XSt;

    move-result-object v0

    sput-object v0, Lnwt/XSt;->q:[Lnwt/XSt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lnwt/XSt;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lnwt/XSt;
    .locals 3

    sget-object v0, Lnwt/XSt;->j:Lnwt/XSt;

    sget-object v1, Lnwt/XSt;->cD:Lnwt/XSt;

    sget-object v2, Lnwt/XSt;->x:Lnwt/XSt;

    filled-new-array {v0, v1, v2}, [Lnwt/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnwt/XSt;
    .locals 1

    const-class v0, Lnwt/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnwt/XSt;

    return-object p0
.end method

.method public static values()[Lnwt/XSt;
    .locals 1

    sget-object v0, Lnwt/XSt;->q:[Lnwt/XSt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnwt/XSt;

    return-object v0
.end method
