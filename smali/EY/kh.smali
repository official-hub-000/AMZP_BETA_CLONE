.class public final LEY/kh;
.super Ljava/lang/Object;

# interfaces
.implements LE3/cY;


# static fields
.field public static final hUw:LEY/kh;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEY/kh;

    invoke-direct {v0}, LEY/kh;-><init>()V

    sput-object v0, LEY/kh;->hUw:LEY/kh;

    const-string v0, "on_intro_flow_completed"

    sput-object v0, LEY/kh;->j:Ljava/lang/String;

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

    sget-object v0, LEY/kh;->j:Ljava/lang/String;

    return-object v0
.end method
