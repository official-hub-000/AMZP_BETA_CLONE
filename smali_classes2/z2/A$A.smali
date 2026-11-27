.class final enum Lz2/A$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lz2/A$A;

.field public static final enum j:Lz2/A$A;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lz2/A$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz2/A$A;

    const-string v1, "SHOW_ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz2/A$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/A$A;->j:Lz2/A$A;

    new-instance v0, Lz2/A$A;

    const-string v1, "SHOW_TRANSLATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz2/A$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/A$A;->cD:Lz2/A$A;

    invoke-static {}, Lz2/A$A;->hUw()[Lz2/A$A;

    move-result-object v0

    sput-object v0, Lz2/A$A;->x:[Lz2/A$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz2/A$A;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lz2/A$A;
    .locals 2

    sget-object v0, Lz2/A$A;->j:Lz2/A$A;

    sget-object v1, Lz2/A$A;->cD:Lz2/A$A;

    filled-new-array {v0, v1}, [Lz2/A$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz2/A$A;
    .locals 1

    const-class v0, Lz2/A$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz2/A$A;

    return-object p0
.end method

.method public static values()[Lz2/A$A;
    .locals 1

    sget-object v0, Lz2/A$A;->x:[Lz2/A$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz2/A$A;

    return-object v0
.end method
