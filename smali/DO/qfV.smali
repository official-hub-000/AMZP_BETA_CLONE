.class public final LDO/qfV;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LDO/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDO/qfV;

    invoke-direct {v0}, LDO/qfV;-><init>()V

    sput-object v0, LDO/qfV;->hUw:LDO/qfV;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Landroid/view/DisplayCutout;)I
    .locals 1

    const-string v0, "displayCutout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDO/V;->hUw(Landroid/view/DisplayCutout;)I

    move-result p1

    return p1
.end method

.method public final hUw(Landroid/view/DisplayCutout;)I
    .locals 1

    const-string v0, "displayCutout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDO/cY;->hUw(Landroid/view/DisplayCutout;)I

    move-result p1

    return p1
.end method

.method public final j(Landroid/view/DisplayCutout;)I
    .locals 1

    const-string v0, "displayCutout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDO/c;->hUw(Landroid/view/DisplayCutout;)I

    move-result p1

    return p1
.end method

.method public final x(Landroid/view/DisplayCutout;)I
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LUUT/oFsO/PmiNNSoAhrcGV;->HUX:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDO/K;->hUw(Landroid/view/DisplayCutout;)I

    move-result p1

    return p1
.end method
