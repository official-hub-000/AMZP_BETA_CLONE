.class public final LuL/c$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuL/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LuL/c$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LuL/c$xfY;

    invoke-direct {v0}, LuL/c$xfY;-><init>()V

    sput-object v0, LuL/c$xfY;->j:LuL/c$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j()LuL/K;
    .locals 1

    invoke-static {}, LuL/c$xfY;->x()LuL/K;

    move-result-object v0

    return-object v0
.end method

.method private static final x()LuL/K;
    .locals 1

    new-instance v0, LuL/K;

    invoke-direct {v0}, LuL/K;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final cD()LuL/c;
    .locals 1

    new-instance v0, LuL/cY;

    invoke-direct {v0}, LuL/cY;-><init>()V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuL/c;

    return-object v0
.end method
