.class public final Lox/x;
.super Ljava/lang/Object;

# interfaces
.implements Lox/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox/x$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lox/x$xfY;

.field public static final x:I


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox/x$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox/x$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lox/x;->cD:Lox/x$xfY;

    const/16 v0, 0x8

    sput v0, Lox/x;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTV/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox/x;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lox/x;->j:LTV/n;

    return-void
.end method

.method public static synthetic j(Lox/x;Ljava/util/UUID;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lox/x;->x(Lox/x;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lox/x;Ljava/util/UUID;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lox/x;->hUw:Landroid/content/Context;

    invoke-static {p0, p1}, LFKt/Tn;->ah(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD(Ljava/util/UUID;)LBQ/A;
    .locals 4

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lox/m;

    invoke-direct {v0, p0, p1}, Lox/m;-><init>(Lox/x;Ljava/util/UUID;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    sget-object v0, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v1, LR1/xfY$xfY;->H:LR1/xfY$xfY;

    sget-object v2, LR1/xfY$A;->x:LR1/xfY$A;

    const-string v3, "Reading project file content failed."

    invoke-static {p1, v0, v1, v2, v3}, LIy/A;->hUw(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, Lox/x;->j:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/String;)LBQ/A;
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    const-string v0, "fromString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lox/x;->cD(Ljava/util/UUID;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
