.class public final LxAo/qz;
.super Ljava/lang/Object;

# interfaces
.implements LsqD/CN3;


# static fields
.field public static final n:LxAo/qz;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxAo/qz;

    invoke-direct {v0}, LxAo/qz;-><init>()V

    sput-object v0, LxAo/qz;->n:LxAo/qz;

    const-string v0, "did_tap_cloud_get_more_space"

    sput-object v0, LxAo/qz;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    sget-object v0, LxAo/qz;->rl:Ljava/lang/String;

    return-object v0
.end method
