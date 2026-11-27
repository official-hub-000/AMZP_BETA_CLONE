.class public final LDO/XSt;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LDO/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDO/XSt;

    invoke-direct {v0}, LDO/XSt;-><init>()V

    sput-object v0, LDO/XSt;->hUw:LDO/XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/Display;Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "display"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-void
.end method
