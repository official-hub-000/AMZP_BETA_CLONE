.class public final enum Lhti/q;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lhti/q;

.field public static final enum j:Lhti/q;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lhti/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhti/q;

    const-string v1, "Weekly"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhti/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhti/q;->j:Lhti/q;

    new-instance v0, Lhti/q;

    const-string v1, "Yearly"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhti/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhti/q;->cD:Lhti/q;

    invoke-static {}, Lhti/q;->hUw()[Lhti/q;

    move-result-object v0

    sput-object v0, Lhti/q;->x:[Lhti/q;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lhti/q;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lhti/q;
    .locals 2

    sget-object v0, Lhti/q;->j:Lhti/q;

    sget-object v1, Lhti/q;->cD:Lhti/q;

    filled-new-array {v0, v1}, [Lhti/q;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhti/q;
    .locals 1

    const-class v0, Lhti/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhti/q;

    return-object p0
.end method

.method public static values()[Lhti/q;
    .locals 1

    sget-object v0, Lhti/q;->x:[Lhti/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhti/q;

    return-object v0
.end method
