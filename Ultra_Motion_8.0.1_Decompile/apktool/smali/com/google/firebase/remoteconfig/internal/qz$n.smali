.class public final enum Lcom/google/firebase/remoteconfig/internal/qz$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[Lcom/google/firebase/remoteconfig/internal/qz$n;

.field public static final enum O:Lcom/google/firebase/remoteconfig/internal/qz$n;

.field public static final enum t:Lcom/google/firebase/remoteconfig/internal/qz$n;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/qz$n;

    const-string v1, "BASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/google/firebase/remoteconfig/internal/qz$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/qz$n;->t:Lcom/google/firebase/remoteconfig/internal/qz$n;

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/qz$n;

    const-string v1, "REALTIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/google/firebase/remoteconfig/internal/qz$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/qz$n;->O:Lcom/google/firebase/remoteconfig/internal/qz$n;

    invoke-static {}, Lcom/google/firebase/remoteconfig/internal/qz$n;->n()[Lcom/google/firebase/remoteconfig/internal/qz$n;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/qz$n;->J2:[Lcom/google/firebase/remoteconfig/internal/qz$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/qz$n;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[Lcom/google/firebase/remoteconfig/internal/qz$n;
    .locals 2

    sget-object v0, Lcom/google/firebase/remoteconfig/internal/qz$n;->t:Lcom/google/firebase/remoteconfig/internal/qz$n;

    sget-object v1, Lcom/google/firebase/remoteconfig/internal/qz$n;->O:Lcom/google/firebase/remoteconfig/internal/qz$n;

    filled-new-array {v0, v1}, [Lcom/google/firebase/remoteconfig/internal/qz$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/qz$n;
    .locals 1

    const-class v0, Lcom/google/firebase/remoteconfig/internal/qz$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/remoteconfig/internal/qz$n;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/remoteconfig/internal/qz$n;
    .locals 1

    sget-object v0, Lcom/google/firebase/remoteconfig/internal/qz$n;->J2:[Lcom/google/firebase/remoteconfig/internal/qz$n;

    invoke-virtual {v0}, [Lcom/google/firebase/remoteconfig/internal/qz$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/remoteconfig/internal/qz$n;

    return-object v0
.end method


# virtual methods
.method rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/qz$n;->n:Ljava/lang/String;

    return-object v0
.end method
