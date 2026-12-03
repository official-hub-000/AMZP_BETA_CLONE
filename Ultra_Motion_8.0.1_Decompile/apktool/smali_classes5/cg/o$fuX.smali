.class public final enum Lcg/o$fuX;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "fuX"
.end annotation


# static fields
.field private static final synthetic E2:[Lcg/o$fuX;

.field public static final enum J2:Lcg/o$fuX;

.field public static final enum O:Lcg/o$fuX;

.field public static final enum S:Lcg/o$fuX;

.field public static final enum Z:Lcg/o$fuX;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;

.field public static final enum g:Lcg/o$fuX;

.field public static final enum o:Lcg/o$fuX;

.field public static final enum r:Lcg/o$fuX;

.field public static final enum t:Lcg/o$fuX;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcg/o$fuX;

    const-string v1, "AMP2W"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcg/o$fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/o$fuX;->t:Lcg/o$fuX;

    new-instance v0, Lcg/o$fuX;

    const-string v1, "AMP1M"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcg/o$fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/o$fuX;->O:Lcg/o$fuX;

    new-instance v0, Lcg/o$fuX;

    const-string v1, "AMP3M"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcg/o$fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/o$fuX;->J2:Lcg/o$fuX;

    new-instance v0, Lcg/o$fuX;

    const-string v1, "AMP6M"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcg/o$fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/o$fuX;->r:Lcg/o$fuX;

    new-instance v0, Lcg/o$fuX;

    const-string v1, "AMZ10"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcg/o$fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/o$fuX;->o:Lcg/o$fuX;

    new-instance v0, Lcg/o$fuX;

    const-string v1, "AMZ50"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcg/o$fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/o$fuX;->Z:Lcg/o$fuX;

    new-instance v0, Lcg/o$fuX;

    const-string v1, "TOK10"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcg/o$fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/o$fuX;->S:Lcg/o$fuX;

    new-instance v0, Lcg/o$fuX;

    const-string v1, "TOK50"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcg/o$fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/o$fuX;->g:Lcg/o$fuX;

    invoke-static {}, Lcg/o$fuX;->n()[Lcg/o$fuX;

    move-result-object v0

    sput-object v0, Lcg/o$fuX;->E2:[Lcg/o$fuX;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcg/o$fuX;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcg/o$fuX;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lcg/o$fuX;
    .locals 8

    sget-object v0, Lcg/o$fuX;->t:Lcg/o$fuX;

    sget-object v1, Lcg/o$fuX;->O:Lcg/o$fuX;

    sget-object v2, Lcg/o$fuX;->J2:Lcg/o$fuX;

    sget-object v3, Lcg/o$fuX;->r:Lcg/o$fuX;

    sget-object v4, Lcg/o$fuX;->o:Lcg/o$fuX;

    sget-object v5, Lcg/o$fuX;->Z:Lcg/o$fuX;

    sget-object v6, Lcg/o$fuX;->S:Lcg/o$fuX;

    sget-object v7, Lcg/o$fuX;->g:Lcg/o$fuX;

    filled-new-array/range {v0 .. v7}, [Lcg/o$fuX;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcg/o$fuX;
    .locals 1

    const-class v0, Lcg/o$fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcg/o$fuX;

    return-object p0
.end method

.method public static values()[Lcg/o$fuX;
    .locals 1

    sget-object v0, Lcg/o$fuX;->E2:[Lcg/o$fuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcg/o$fuX;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcg/o$fuX;->n:Ljava/lang/String;

    return-object v0
.end method
