.class public final Lpn/uS$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final R6:Lpn/uS;

.field private static final cD:Lpn/uS;

.field static final synthetic hUw:Lpn/uS$xfY;

.field private static final j:Lpn/uS;

.field private static final q:Lpn/uS;

.field private static final x:Lpn/uS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn/uS$xfY;

    invoke-direct {v0}, Lpn/uS$xfY;-><init>()V

    sput-object v0, Lpn/uS$xfY;->hUw:Lpn/uS$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, Lpn/LxM;->hUw(I)Lpn/uS;

    move-result-object v0

    sput-object v0, Lpn/uS$xfY;->j:Lpn/uS;

    const/4 v0, 0x1

    invoke-static {v0}, Lpn/LxM;->hUw(I)Lpn/uS;

    move-result-object v0

    sput-object v0, Lpn/uS$xfY;->cD:Lpn/uS;

    const/4 v0, 0x3

    invoke-static {v0}, Lpn/LxM;->hUw(I)Lpn/uS;

    move-result-object v0

    sput-object v0, Lpn/uS$xfY;->x:Lpn/uS;

    const/4 v0, 0x4

    invoke-static {v0}, Lpn/LxM;->hUw(I)Lpn/uS;

    move-result-object v0

    sput-object v0, Lpn/uS$xfY;->R6:Lpn/uS;

    const/4 v0, 0x2

    invoke-static {v0}, Lpn/LxM;->hUw(I)Lpn/uS;

    move-result-object v0

    sput-object v0, Lpn/uS$xfY;->q:Lpn/uS;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lpn/uS;
    .locals 1

    sget-object v0, Lpn/uS$xfY;->cD:Lpn/uS;

    return-object v0
.end method
