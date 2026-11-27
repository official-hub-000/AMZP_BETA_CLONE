.class public final enum LJmI/F$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJmI/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field private static final synthetic E:Lkotlin/enums/EnumEntries;

.field public static final enum H:LJmI/F$c;

.field public static final enum T:LJmI/F$c;

.field public static final enum X:LJmI/F$c;

.field public static final enum cD:LJmI/F$c;

.field public static final enum db:LJmI/F$c;

.field private static final synthetic l:[LJmI/F$c;

.field public static final enum q:LJmI/F$c;

.field public static final enum w:LJmI/F$c;

.field public static final enum x:LJmI/F$c;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJmI/F$c;

    const-string v1, "AMP2W"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LJmI/F$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJmI/F$c;->cD:LJmI/F$c;

    new-instance v0, LJmI/F$c;

    const-string v1, "AMP1M"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LJmI/F$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJmI/F$c;->x:LJmI/F$c;

    new-instance v0, LJmI/F$c;

    const-string v1, "AMP3M"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, LJmI/F$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJmI/F$c;->q:LJmI/F$c;

    new-instance v0, LJmI/F$c;

    const-string v1, "AMP6M"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, LJmI/F$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJmI/F$c;->H:LJmI/F$c;

    new-instance v0, LJmI/F$c;

    const-string v1, "AMZ10"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, LJmI/F$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJmI/F$c;->X:LJmI/F$c;

    new-instance v0, LJmI/F$c;

    const-string v1, "AMZ50"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, LJmI/F$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJmI/F$c;->T:LJmI/F$c;

    new-instance v0, LJmI/F$c;

    const-string v1, "TOK10"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, LJmI/F$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJmI/F$c;->db:LJmI/F$c;

    new-instance v0, LJmI/F$c;

    const-string v1, "TOK50"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, LJmI/F$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJmI/F$c;->w:LJmI/F$c;

    invoke-static {}, LJmI/F$c;->hUw()[LJmI/F$c;

    move-result-object v0

    sput-object v0, LJmI/F$c;->l:[LJmI/F$c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LJmI/F$c;->E:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LJmI/F$c;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LJmI/F$c;
    .locals 8

    sget-object v0, LJmI/F$c;->cD:LJmI/F$c;

    sget-object v1, LJmI/F$c;->x:LJmI/F$c;

    sget-object v2, LJmI/F$c;->q:LJmI/F$c;

    sget-object v3, LJmI/F$c;->H:LJmI/F$c;

    sget-object v4, LJmI/F$c;->X:LJmI/F$c;

    sget-object v5, LJmI/F$c;->T:LJmI/F$c;

    sget-object v6, LJmI/F$c;->db:LJmI/F$c;

    sget-object v7, LJmI/F$c;->w:LJmI/F$c;

    filled-new-array/range {v0 .. v7}, [LJmI/F$c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LJmI/F$c;
    .locals 1

    const-class v0, LJmI/F$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJmI/F$c;

    return-object p0
.end method

.method public static values()[LJmI/F$c;
    .locals 1

    sget-object v0, LJmI/F$c;->l:[LJmI/F$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJmI/F$c;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJmI/F$c;->j:Ljava/lang/String;

    return-object v0
.end method
