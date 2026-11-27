.class public final LEY/K;
.super Ljava/lang/Object;

# interfaces
.implements LE3/cY;


# static fields
.field public static final hUw:LEY/K;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEY/K;

    invoke-direct {v0}, LEY/K;-><init>()V

    sput-object v0, LEY/K;->hUw:LEY/K;

    const-string v0, "did_tap_add_keyframe_button"

    sput-object v0, LEY/K;->j:Ljava/lang/String;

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

    sget-object v0, LEY/K;->j:Ljava/lang/String;

    return-object v0
.end method
