.class public final LvCg/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvCg/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LvCg/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvCg/xfY$xfY;

    invoke-direct {v0}, LvCg/xfY$xfY;-><init>()V

    sput-object v0, LvCg/xfY$xfY;->hUw:LvCg/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LvCg/xfY;
    .locals 3

    new-instance v0, LvCg/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LvCg/A;-><init>(LvEE/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
