.class public final LiT/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiT/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LiT/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiT/A$xfY;

    invoke-direct {v0}, LiT/A$xfY;-><init>()V

    sput-object v0, LiT/A$xfY;->j:LiT/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j()LiT/A;
    .locals 1

    invoke-static {}, LiT/A$xfY;->x()LiT/A;

    move-result-object v0

    return-object v0
.end method

.method private static final x()LiT/A;
    .locals 1

    new-instance v0, LiT/h;

    invoke-direct {v0}, LiT/h;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final cD()LiT/A;
    .locals 1

    new-instance v0, LiT/xfY;

    invoke-direct {v0}, LiT/xfY;-><init>()V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiT/A;

    return-object v0
.end method
