.class public final LEY/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LE3/cY;


# static fields
.field public static final hUw:LEY/qfV;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEY/qfV;

    invoke-direct {v0}, LEY/qfV;-><init>()V

    sput-object v0, LEY/qfV;->hUw:LEY/qfV;

    const-string v0, "did_tap_advanced_easing"

    sput-object v0, LEY/qfV;->j:Ljava/lang/String;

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

    sget-object v0, LEY/qfV;->j:Ljava/lang/String;

    return-object v0
.end method
