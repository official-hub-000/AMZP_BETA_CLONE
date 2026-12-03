.class public final enum LgP/w6;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:[LgP/w6;

.field public static final enum J2:LgP/w6;

.field public static final enum O:LgP/w6;

.field public static final enum S:LgP/w6;

.field public static final enum Z:LgP/w6;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;

.field public static final enum g:LgP/w6;

.field public static final enum o:LgP/w6;

.field public static final enum r:LgP/w6;


# instance fields
.field private final n:Ljava/lang/String;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LgP/w6;

    const-string v1, "sans_serif"

    const/4 v2, 0x0

    const-string v3, "sans-serif"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, LgP/w6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LgP/w6;->O:LgP/w6;

    new-instance v0, LgP/w6;

    const-string v1, "serif"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v4, v1, v2}, LgP/w6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LgP/w6;->J2:LgP/w6;

    new-instance v0, LgP/w6;

    const-string v1, "display"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v1, v3}, LgP/w6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LgP/w6;->r:LgP/w6;

    new-instance v0, LgP/w6;

    const-string v1, "handwriting"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v1, v2}, LgP/w6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LgP/w6;->o:LgP/w6;

    new-instance v0, LgP/w6;

    const-string v1, "monospace"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v1, v3}, LgP/w6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LgP/w6;->Z:LgP/w6;

    new-instance v0, LgP/w6;

    const-string v1, "imported"

    const/16 v2, 0x64

    invoke-direct {v0, v1, v3, v1, v2}, LgP/w6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LgP/w6;->S:LgP/w6;

    new-instance v0, LgP/w6;

    const/4 v1, 0x6

    const/16 v2, 0x6e

    const-string v3, "favorite"

    invoke-direct {v0, v3, v1, v3, v2}, LgP/w6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LgP/w6;->g:LgP/w6;

    invoke-static {}, LgP/w6;->n()[LgP/w6;

    move-result-object v0

    sput-object v0, LgP/w6;->E2:[LgP/w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LgP/w6;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LgP/w6;->n:Ljava/lang/String;

    iput p4, p0, LgP/w6;->t:I

    return-void
.end method

.method private static final synthetic n()[LgP/w6;
    .locals 7

    sget-object v0, LgP/w6;->O:LgP/w6;

    sget-object v1, LgP/w6;->J2:LgP/w6;

    sget-object v2, LgP/w6;->r:LgP/w6;

    sget-object v3, LgP/w6;->o:LgP/w6;

    sget-object v4, LgP/w6;->Z:LgP/w6;

    sget-object v5, LgP/w6;->S:LgP/w6;

    sget-object v6, LgP/w6;->g:LgP/w6;

    filled-new-array/range {v0 .. v6}, [LgP/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LgP/w6;
    .locals 1

    const-class v0, LgP/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgP/w6;

    return-object p0
.end method

.method public static values()[LgP/w6;
    .locals 1

    sget-object v0, LgP/w6;->E2:[LgP/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgP/w6;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LgP/w6;->t:I

    return v0
.end method
