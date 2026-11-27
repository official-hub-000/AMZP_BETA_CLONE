.class public final LRXj/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRXj/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LRXj/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRXj/V$xfY;

    invoke-direct {v0}, LRXj/V$xfY;-><init>()V

    sput-object v0, LRXj/V$xfY;->hUw:LRXj/V$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;LBD/h;)LRXj/V;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LRXj/cY;

    new-instance v1, LRXj/XSt;

    invoke-static {p1}, LRXj/K;->j(Landroid/content/Context;)Lwkb/c;

    move-result-object p1

    invoke-direct {v1, p1}, LRXj/XSt;-><init>(Lwkb/c;)V

    invoke-direct {v0, v1, p2}, LRXj/cY;-><init>(LRXj/h;LBD/h;)V

    return-object v0
.end method
