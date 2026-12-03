.class public final enum Lw1x/I28$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1x/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[Lw1x/I28$j;

.field public static final enum O:Lw1x/I28$j;

.field public static final enum t:Lw1x/I28$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw1x/I28$j;

    const-string v1, "MOBILE_APP_INSTALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lw1x/I28$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw1x/I28$j;->t:Lw1x/I28$j;

    new-instance v0, Lw1x/I28$j;

    const-string v1, "CUSTOM_APP_EVENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lw1x/I28$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw1x/I28$j;->O:Lw1x/I28$j;

    invoke-static {}, Lw1x/I28$j;->n()[Lw1x/I28$j;

    move-result-object v0

    sput-object v0, Lw1x/I28$j;->J2:[Lw1x/I28$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw1x/I28$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lw1x/I28$j;
    .locals 2

    sget-object v0, Lw1x/I28$j;->t:Lw1x/I28$j;

    sget-object v1, Lw1x/I28$j;->O:Lw1x/I28$j;

    filled-new-array {v0, v1}, [Lw1x/I28$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw1x/I28$j;
    .locals 1

    const-class v0, Lw1x/I28$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw1x/I28$j;

    return-object p0
.end method

.method public static values()[Lw1x/I28$j;
    .locals 1

    sget-object v0, Lw1x/I28$j;->J2:[Lw1x/I28$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw1x/I28$j;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1x/I28$j;->n:Ljava/lang/String;

    return-object v0
.end method
