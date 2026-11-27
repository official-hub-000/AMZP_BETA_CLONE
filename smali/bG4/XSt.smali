.class public final enum LbG4/XSt;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LbG4/XSt;

.field public static final enum j:LbG4/XSt;

.field private static final synthetic q:[LbG4/XSt;

.field public static final enum x:LbG4/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LbG4/XSt;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LbG4/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LbG4/XSt;->j:LbG4/XSt;

    new-instance v0, LbG4/XSt;

    const-string v1, "INEXACT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LbG4/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LbG4/XSt;->cD:LbG4/XSt;

    new-instance v0, LbG4/XSt;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LbG4/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LbG4/XSt;->x:LbG4/XSt;

    invoke-static {}, LbG4/XSt;->hUw()[LbG4/XSt;

    move-result-object v0

    sput-object v0, LbG4/XSt;->q:[LbG4/XSt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LbG4/XSt;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LbG4/XSt;
    .locals 3

    sget-object v0, LbG4/XSt;->j:LbG4/XSt;

    sget-object v1, LbG4/XSt;->cD:LbG4/XSt;

    sget-object v2, LbG4/XSt;->x:LbG4/XSt;

    filled-new-array {v0, v1, v2}, [LbG4/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LbG4/XSt;
    .locals 1

    const-class v0, LbG4/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LbG4/XSt;

    return-object p0
.end method

.method public static values()[LbG4/XSt;
    .locals 1

    sget-object v0, LbG4/XSt;->q:[LbG4/XSt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LbG4/XSt;

    return-object v0
.end method
