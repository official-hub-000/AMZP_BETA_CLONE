.class public final enum Luh/C$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[Luh/C$j;

.field public static final enum O:Luh/C$j;

.field public static final enum t:Luh/C$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luh/C$j;

    const/4 v1, 0x0

    const-string v2, "and"

    const-string v3, "AND"

    invoke-direct {v0, v3, v1, v2}, Luh/C$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/C$j;->t:Luh/C$j;

    new-instance v0, Luh/C$j;

    const/4 v1, 0x1

    const-string v2, "or"

    const-string v3, "OR"

    invoke-direct {v0, v3, v1, v2}, Luh/C$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luh/C$j;->O:Luh/C$j;

    invoke-static {}, Luh/C$j;->n()[Luh/C$j;

    move-result-object v0

    sput-object v0, Luh/C$j;->J2:[Luh/C$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luh/C$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[Luh/C$j;
    .locals 2

    sget-object v0, Luh/C$j;->t:Luh/C$j;

    sget-object v1, Luh/C$j;->O:Luh/C$j;

    filled-new-array {v0, v1}, [Luh/C$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/C$j;
    .locals 1

    const-class v0, Luh/C$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/C$j;

    return-object p0
.end method

.method public static values()[Luh/C$j;
    .locals 1

    sget-object v0, Luh/C$j;->J2:[Luh/C$j;

    invoke-virtual {v0}, [Luh/C$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/C$j;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luh/C$j;->n:Ljava/lang/String;

    return-object v0
.end method
