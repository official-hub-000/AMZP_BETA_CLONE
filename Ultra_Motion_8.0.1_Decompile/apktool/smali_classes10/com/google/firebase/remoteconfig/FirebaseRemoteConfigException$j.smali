.class public final enum Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

.field public static final enum O:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

.field private static final synthetic Z:[Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

.field public static final enum o:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

.field public static final enum r:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

.field public static final enum t:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->t:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    const-string v1, "CONFIG_UPDATE_STREAM_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->O:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    const-string v1, "CONFIG_UPDATE_MESSAGE_INVALID"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->J2:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    const-string v1, "CONFIG_UPDATE_NOT_FETCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->r:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    const-string v1, "CONFIG_UPDATE_UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->o:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->n()[Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->Z:[Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->n:I

    return-void
.end method

.method private static synthetic n()[Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;
    .locals 5

    sget-object v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->t:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    sget-object v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->O:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    sget-object v2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->J2:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    sget-object v3, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->r:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    sget-object v4, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->o:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;
    .locals 1

    const-class v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;
    .locals 1

    sget-object v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->Z:[Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    invoke-virtual {v0}, [Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$j;

    return-object v0
.end method
