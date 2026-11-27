.class public final LUP3/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUP3/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LUP3/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUP3/xfY$xfY;

    invoke-direct {v0}, LUP3/xfY$xfY;-><init>()V

    sput-object v0, LUP3/xfY$xfY;->hUw:LUP3/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LUP3/xfY;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHu/xfY;

    sget-object v1, Lvd/A;->hUw:Lvd/A$xfY;

    invoke-virtual {v1, p1}, Lvd/A$xfY;->j(Landroid/content/Context;)Lvd/A;

    move-result-object p1

    invoke-direct {v0, p1}, LHu/xfY;-><init>(Lvd/A;)V

    return-object v0
.end method
