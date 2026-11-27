.class public final LvEE/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvEE/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field static final synthetic hUw:LvEE/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvEE/XSt$A;

    invoke-direct {v0}, LvEE/XSt$A;-><init>()V

    sput-object v0, LvEE/XSt$A;->hUw:LvEE/XSt$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LWMK/A;LvEE/h;LvEE/XSt$xfY;)LvEE/XSt;
    .locals 1

    const-string v0, "delayProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LvEE/V;->hUw:LvEE/V$xfY;

    invoke-virtual {v0, p2}, LvEE/V$xfY;->hUw(LvEE/h;)LvEE/V;

    move-result-object p2

    invoke-interface {p2, p1, p3}, LvEE/V;->hUw(LWMK/A;LvEE/XSt$xfY;)LvEE/XSt;

    move-result-object p1

    return-object p1
.end method
