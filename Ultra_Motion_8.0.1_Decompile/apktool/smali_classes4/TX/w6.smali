.class public final enum LTX/w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTX/w6$j;
    }
.end annotation


# static fields
.field private static final synthetic J2:[LTX/w6;

.field public static final enum O:LTX/w6;

.field public static final n:LTX/w6$j;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LTX/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LTX/w6;

    const-string v1, "V_4_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LTX/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTX/w6;->t:LTX/w6;

    new-instance v0, LTX/w6;

    const-string v1, "V_5_0"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LTX/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTX/w6;->O:LTX/w6;

    invoke-static {}, LTX/w6;->n()[LTX/w6;

    move-result-object v0

    sput-object v0, LTX/w6;->J2:[LTX/w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LTX/w6;->r:Lkotlin/enums/EnumEntries;

    new-instance v0, LTX/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LTX/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LTX/w6;->n:LTX/w6$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LTX/w6;
    .locals 2

    sget-object v0, LTX/w6;->t:LTX/w6;

    sget-object v1, LTX/w6;->O:LTX/w6;

    filled-new-array {v0, v1}, [LTX/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LTX/w6;
    .locals 1

    const-class v0, LTX/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTX/w6;

    return-object p0
.end method

.method public static values()[LTX/w6;
    .locals 1

    sget-object v0, LTX/w6;->J2:[LTX/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTX/w6;

    return-object v0
.end method
