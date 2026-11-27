.class public final Lsb/xfY;
.super Ljava/lang/Object;


# static fields
.field private static cD:Z

.field public static final hUw:Lsb/xfY;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsb/xfY;

    invoke-direct {v0}, Lsb/xfY;-><init>()V

    sput-object v0, Lsb/xfY;->hUw:Lsb/xfY;

    const-class v0, Lsb/xfY;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsb/xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lsb/xfY;->cD:Z

    return-void
.end method
