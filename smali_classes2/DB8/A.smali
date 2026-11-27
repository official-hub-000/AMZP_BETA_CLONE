.class public final LDB8/A;
.super Ljava/lang/Object;

# interfaces
.implements Lt1/A;


# instance fields
.field private final hUw:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDB8/A;->hUw:Landroid/content/Context;

    return-void
.end method

.method public static synthetic hUw(LDB8/A;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LDB8/A;->j(LDB8/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LDB8/A;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LDB8/A;->hUw:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public invoke()Ljava/lang/String;
    .locals 1

    new-instance v0, LDB8/xfY;

    invoke-direct {v0, p0}, LDB8/xfY;-><init>(LDB8/A;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    invoke-static {v0}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
