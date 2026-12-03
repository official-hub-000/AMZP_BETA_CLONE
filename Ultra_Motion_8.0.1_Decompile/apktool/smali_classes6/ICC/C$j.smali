.class public final enum LICC/C$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LICC/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LICC/C$j;

.field public static final enum n:LICC/C$j;

.field public static final enum t:LICC/C$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LICC/C$j;

    const-string v1, "Audio"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LICC/C$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LICC/C$j;->n:LICC/C$j;

    new-instance v0, LICC/C$j;

    const-string v1, "Video"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LICC/C$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LICC/C$j;->t:LICC/C$j;

    invoke-static {}, LICC/C$j;->n()[LICC/C$j;

    move-result-object v0

    sput-object v0, LICC/C$j;->O:[LICC/C$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LICC/C$j;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LICC/C$j;
    .locals 2

    sget-object v0, LICC/C$j;->n:LICC/C$j;

    sget-object v1, LICC/C$j;->t:LICC/C$j;

    filled-new-array {v0, v1}, [LICC/C$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LICC/C$j;
    .locals 1

    const-class v0, LICC/C$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LICC/C$j;

    return-object p0
.end method

.method public static values()[LICC/C$j;
    .locals 1

    sget-object v0, LICC/C$j;->O:[LICC/C$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LICC/C$j;

    return-object v0
.end method
