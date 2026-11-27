.class public final LfAt/xfY$xfY;
.super LfAt/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfAt/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LfAt/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfAt/xfY$xfY;

    invoke-direct {v0}, LfAt/xfY$xfY;-><init>()V

    sput-object v0, LfAt/xfY$xfY;->hUw:LfAt/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LfAt/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
