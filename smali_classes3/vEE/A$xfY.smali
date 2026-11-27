.class public final LvEE/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvEE/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LvEE/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvEE/A$xfY;

    invoke-direct {v0}, LvEE/A$xfY;-><init>()V

    sput-object v0, LvEE/A$xfY;->hUw:LvEE/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LvEE/h;)LvEE/A;
    .locals 1

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LvEE/A$xfY$xfY;

    invoke-direct {v0, p1}, LvEE/A$xfY$xfY;-><init>(LvEE/h;)V

    return-object v0
.end method
