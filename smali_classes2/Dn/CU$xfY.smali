.class public final LDn/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDn/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LDn/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDn/CU$xfY;

    invoke-direct {v0}, LDn/CU$xfY;-><init>()V

    sput-object v0, LDn/CU$xfY;->hUw:LDn/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD()Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method

.method public static synthetic hUw()Ljava/util/Date;
    .locals 1

    invoke-static {}, LDn/CU$xfY;->cD()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final j(Landroid/content/Context;)LDn/CU;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKt/xfY;

    sget-object v1, LNz/xfY;->hUw:LNz/xfY$xfY;

    invoke-virtual {v1, p1}, LNz/xfY$xfY;->hUw(Landroid/content/Context;)LNz/xfY;

    move-result-object v1

    sget-object v2, LUbs/xfY;->hUw:LUbs/xfY$xfY;

    invoke-virtual {v2, p1}, LUbs/xfY$xfY;->hUw(Landroid/content/Context;)LUbs/xfY;

    move-result-object p1

    new-instance v2, LDn/A;

    invoke-direct {v2}, LDn/A;-><init>()V

    sget-object v3, LvEE/CU;->j:LvEE/CU;

    invoke-direct {v0, v1, p1, v2, v3}, LKt/xfY;-><init>(LNz/xfY;LUbs/xfY;Lkotlin/jvm/functions/Function0;LvEE/h;)V

    return-object v0
.end method
