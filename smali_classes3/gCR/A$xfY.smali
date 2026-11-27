.class public final LgCR/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgCR/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LgCR/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LgCR/A$xfY;

    invoke-direct {v0}, LgCR/A$xfY;-><init>()V

    sput-object v0, LgCR/A$xfY;->j:LgCR/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final R6(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LgCR/A;
    .locals 1

    new-instance v0, Lcom/bendingspoons/forceupdater/internal/CU;

    invoke-direct {v0, p0, p1, p2}, Lcom/bendingspoons/forceupdater/internal/CU;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LgCR/A;
    .locals 0

    invoke-static {p0, p1, p2}, LgCR/A$xfY;->R6(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LgCR/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LgCR/A;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minRequiredBuildNumberProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minSuggestedBuildNumberProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LgCR/xfY;

    invoke-direct {v0, p1, p2, p3}, LgCR/xfY;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgCR/A;

    return-object p1
.end method

.method public final x(Landroid/content/Context;LsdQ/XSt;)LgCR/A;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LgCR/A$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LgCR/A$xfY$xfY;-><init>(LsdQ/XSt;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LgCR/A$xfY$A;

    invoke-direct {v2, p2, v1}, LgCR/A$xfY$A;-><init>(LsdQ/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, v0, v2}, LgCR/A$xfY;->cD(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LgCR/A;

    move-result-object p1

    return-object p1
.end method
