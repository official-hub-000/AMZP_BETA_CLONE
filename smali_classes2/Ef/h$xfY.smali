.class public final LEf/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LEf/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEf/h$xfY;

    invoke-direct {v0}, LEf/h$xfY;-><init>()V

    sput-object v0, LEf/h$xfY;->hUw:LEf/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;LBD/h;)LEf/h;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LRXj/F;

    sget-object v1, LRXj/V;->hUw:LRXj/V$xfY;

    invoke-virtual {v1, p1, p2}, LRXj/V$xfY;->hUw(Landroid/content/Context;LBD/h;)LRXj/V;

    move-result-object p1

    invoke-direct {v0, p1}, LRXj/F;-><init>(LRXj/V;)V

    return-object v0
.end method
