.class public final enum Ltu/afx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Ltu/afx;

.field public static final enum O:Ltu/afx;

.field private static final synthetic S:Lkotlin/enums/EnumEntries;

.field private static final synthetic Z:[Ltu/afx;

.field public static final enum n:Ltu/afx;

.field public static final enum o:Ltu/afx;

.field public static final enum r:Ltu/afx;

.field public static final enum t:Ltu/afx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltu/afx;

    const-string v1, "DATE_TAKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltu/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/afx;->n:Ltu/afx;

    new-instance v0, Ltu/afx;

    const-string v1, "DATE_ADDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltu/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/afx;->t:Ltu/afx;

    new-instance v0, Ltu/afx;

    const-string v1, "MEDIA_TITLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltu/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/afx;->O:Ltu/afx;

    new-instance v0, Ltu/afx;

    const-string v1, "MEDIA_ARTISTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltu/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/afx;->J2:Ltu/afx;

    new-instance v0, Ltu/afx;

    const-string v1, "MEDIA_ALBUMS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltu/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/afx;->r:Ltu/afx;

    new-instance v0, Ltu/afx;

    const-string v1, "MEDIA_GENRES"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ltu/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/afx;->o:Ltu/afx;

    invoke-static {}, Ltu/afx;->n()[Ltu/afx;

    move-result-object v0

    sput-object v0, Ltu/afx;->Z:[Ltu/afx;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltu/afx;->S:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Ltu/afx;
    .locals 6

    sget-object v0, Ltu/afx;->n:Ltu/afx;

    sget-object v1, Ltu/afx;->t:Ltu/afx;

    sget-object v2, Ltu/afx;->O:Ltu/afx;

    sget-object v3, Ltu/afx;->J2:Ltu/afx;

    sget-object v4, Ltu/afx;->r:Ltu/afx;

    sget-object v5, Ltu/afx;->o:Ltu/afx;

    filled-new-array/range {v0 .. v5}, [Ltu/afx;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltu/afx;
    .locals 1

    const-class v0, Ltu/afx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltu/afx;

    return-object p0
.end method

.method public static values()[Ltu/afx;
    .locals 1

    sget-object v0, Ltu/afx;->Z:[Ltu/afx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltu/afx;

    return-object v0
.end method
