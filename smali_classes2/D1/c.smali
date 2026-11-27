.class public final enum LD1/c;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LD1/c;

.field private static final synthetic q:[LD1/c;

.field public static final enum x:LD1/c;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD1/c;

    const/4 v1, 0x0

    const-string v2, "app_started"

    const/4 v3, 0x0

    sget-object v3, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->zjeymYCwOeX:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, LD1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LD1/c;->cD:LD1/c;

    new-instance v0, LD1/c;

    const/4 v1, 0x1

    const-string v2, "app_foregrounded"

    const-string v3, "APP_FOREGROUNDED"

    invoke-direct {v0, v3, v1, v2}, LD1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LD1/c;->x:LD1/c;

    invoke-static {}, LD1/c;->hUw()[LD1/c;

    move-result-object v0

    sput-object v0, LD1/c;->q:[LD1/c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LD1/c;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LD1/c;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LD1/c;
    .locals 2

    sget-object v0, LD1/c;->cD:LD1/c;

    sget-object v1, LD1/c;->x:LD1/c;

    filled-new-array {v0, v1}, [LD1/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LD1/c;
    .locals 1

    const-class v0, LD1/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD1/c;

    return-object p0
.end method

.method public static values()[LD1/c;
    .locals 1

    sget-object v0, LD1/c;->q:[LD1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD1/c;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LD1/c;->j:Ljava/lang/String;

    return-object v0
.end method
