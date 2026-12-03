.class public final enum Luh/eO$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum E2:Luh/eO$n;

.field public static final enum J2:Luh/eO$n;

.field public static final enum O:Luh/eO$n;

.field public static final enum S:Luh/eO$n;

.field private static final synthetic X:[Luh/eO$n;

.field public static final enum Z:Luh/eO$n;

.field public static final enum e:Luh/eO$n;

.field public static final enum g:Luh/eO$n;

.field public static final enum o:Luh/eO$n;

.field public static final enum r:Luh/eO$n;

.field public static final enum t:Luh/eO$n;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luh/eO$n;

    const/4 v1, 0x0

    const-string v2, "<"

    const-string v3, "LESS_THAN"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->t:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/4 v1, 0x1

    const-string v2, "<="

    const-string v3, "LESS_THAN_OR_EQUAL"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->O:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/4 v1, 0x2

    const-string v2, "=="

    const-string v3, "EQUAL"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->J2:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/4 v1, 0x3

    const-string v2, "!="

    const-string v3, "NOT_EQUAL"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->r:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/4 v1, 0x4

    const-string v2, ">"

    const-string v3, "GREATER_THAN"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->o:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/4 v1, 0x5

    const-string v2, ">="

    const-string v3, "GREATER_THAN_OR_EQUAL"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->Z:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/4 v1, 0x6

    const-string v2, "array_contains"

    const-string v3, "ARRAY_CONTAINS"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->S:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/4 v1, 0x7

    const-string v2, "array_contains_any"

    const-string v3, "ARRAY_CONTAINS_ANY"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->g:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/16 v1, 0x8

    const-string v2, "in"

    const-string v3, "IN"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->E2:Luh/eO$n;

    new-instance v0, Luh/eO$n;

    const/16 v1, 0x9

    const-string v2, "not_in"

    const-string v3, "NOT_IN"

    invoke-direct {v0, v3, v1, v2}, Luh/eO$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/eO$n;->e:Luh/eO$n;

    invoke-static {}, Luh/eO$n;->n()[Luh/eO$n;

    move-result-object v0

    sput-object v0, Luh/eO$n;->X:[Luh/eO$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luh/eO$n;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[Luh/eO$n;
    .locals 10

    sget-object v0, Luh/eO$n;->t:Luh/eO$n;

    sget-object v1, Luh/eO$n;->O:Luh/eO$n;

    sget-object v2, Luh/eO$n;->J2:Luh/eO$n;

    sget-object v3, Luh/eO$n;->r:Luh/eO$n;

    sget-object v4, Luh/eO$n;->o:Luh/eO$n;

    sget-object v5, Luh/eO$n;->Z:Luh/eO$n;

    sget-object v6, Luh/eO$n;->S:Luh/eO$n;

    sget-object v7, Luh/eO$n;->g:Luh/eO$n;

    sget-object v8, Luh/eO$n;->E2:Luh/eO$n;

    sget-object v9, Luh/eO$n;->e:Luh/eO$n;

    filled-new-array/range {v0 .. v9}, [Luh/eO$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/eO$n;
    .locals 1

    const-class v0, Luh/eO$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/eO$n;

    return-object p0
.end method

.method public static values()[Luh/eO$n;
    .locals 1

    sget-object v0, Luh/eO$n;->X:[Luh/eO$n;

    invoke-virtual {v0}, [Luh/eO$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/eO$n;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luh/eO$n;->n:Ljava/lang/String;

    return-object v0
.end method
