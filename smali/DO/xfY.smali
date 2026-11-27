.class public final LDO/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LDO/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDO/xfY;

    invoke-direct {v0}, LDO/xfY;-><init>()V

    sput-object v0, LDO/xfY;->hUw:LDO/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    return p1
.end method
