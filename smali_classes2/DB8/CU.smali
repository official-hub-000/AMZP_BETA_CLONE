.class public final LDB8/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lt1/CU;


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

    iput-object p1, p0, LDB8/CU;->hUw:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public invoke()Lt1/xfY;
    .locals 5

    new-instance v0, Lt1/xfY;

    sget-object v1, LyaL/CU;->hUw:LyaL/CU;

    iget-object v2, p0, LDB8/CU;->hUw:Landroid/content/Context;

    invoke-virtual {v1, v2}, LyaL/CU;->cD(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LDB8/CU;->hUw:Landroid/content/Context;

    invoke-virtual {v1, v3}, LyaL/CU;->j(Landroid/content/Context;)J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lt1/xfY;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method
