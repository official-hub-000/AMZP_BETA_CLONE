.class public final enum Ltu/Ml$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Ltu/Ml$j;

.field public static final enum O:Ltu/Ml$j;

.field public static final enum n:Ltu/Ml$j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Ltu/Ml$j;

.field public static final enum t:Ltu/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltu/Ml$j;

    const-string v1, "PCM_16_BIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltu/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/Ml$j;->n:Ltu/Ml$j;

    new-instance v0, Ltu/Ml$j;

    const-string v1, "PCM_8_BIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltu/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/Ml$j;->t:Ltu/Ml$j;

    new-instance v0, Ltu/Ml$j;

    const-string v1, "PCM_FLOAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltu/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/Ml$j;->O:Ltu/Ml$j;

    new-instance v0, Ltu/Ml$j;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltu/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/Ml$j;->J2:Ltu/Ml$j;

    invoke-static {}, Ltu/Ml$j;->n()[Ltu/Ml$j;

    move-result-object v0

    sput-object v0, Ltu/Ml$j;->r:[Ltu/Ml$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltu/Ml$j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Ltu/Ml$j;
    .locals 4

    sget-object v0, Ltu/Ml$j;->n:Ltu/Ml$j;

    sget-object v1, Ltu/Ml$j;->t:Ltu/Ml$j;

    sget-object v2, Ltu/Ml$j;->O:Ltu/Ml$j;

    sget-object v3, Ltu/Ml$j;->J2:Ltu/Ml$j;

    filled-new-array {v0, v1, v2, v3}, [Ltu/Ml$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltu/Ml$j;
    .locals 1

    const-class v0, Ltu/Ml$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltu/Ml$j;

    return-object p0
.end method

.method public static values()[Ltu/Ml$j;
    .locals 1

    sget-object v0, Ltu/Ml$j;->r:[Ltu/Ml$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltu/Ml$j;

    return-object v0
.end method
