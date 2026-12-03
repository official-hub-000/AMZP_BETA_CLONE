.class public final enum LjuU/Ml$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjuU/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LjuU/Ml$j;

.field public static final enum n:LjuU/Ml$j;

.field public static final enum t:LjuU/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LjuU/Ml$j;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LjuU/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LjuU/Ml$j;->n:LjuU/Ml$j;

    new-instance v0, LjuU/Ml$j;

    const-string v1, "END"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LjuU/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LjuU/Ml$j;->t:LjuU/Ml$j;

    invoke-static {}, LjuU/Ml$j;->n()[LjuU/Ml$j;

    move-result-object v0

    sput-object v0, LjuU/Ml$j;->O:[LjuU/Ml$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LjuU/Ml$j;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LjuU/Ml$j;
    .locals 2

    sget-object v0, LjuU/Ml$j;->n:LjuU/Ml$j;

    sget-object v1, LjuU/Ml$j;->t:LjuU/Ml$j;

    filled-new-array {v0, v1}, [LjuU/Ml$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LjuU/Ml$j;
    .locals 1

    const-class v0, LjuU/Ml$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LjuU/Ml$j;

    return-object p0
.end method

.method public static values()[LjuU/Ml$j;
    .locals 1

    sget-object v0, LjuU/Ml$j;->O:[LjuU/Ml$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LjuU/Ml$j;

    return-object v0
.end method
