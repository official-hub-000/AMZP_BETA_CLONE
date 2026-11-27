.class public final Lgr/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lgr/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgr/CU$xfY;

    invoke-direct {v0}, Lgr/CU$xfY;-><init>()V

    sput-object v0, Lgr/CU$xfY;->hUw:Lgr/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)Lgr/CU;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPd/xfY;

    sget-object v1, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;->l:Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase$xfY;

    invoke-virtual {v1, p1}, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase$xfY;->hUw(Landroid/content/Context;)Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;->n()LbQ/xfY;

    move-result-object p1

    const/16 v1, 0x64

    invoke-direct {v0, p1, v1}, LPd/xfY;-><init>(LbQ/xfY;I)V

    return-object v0
.end method
