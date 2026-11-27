.class public final LvEE/cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvEE/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LvEE/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvEE/cY$xfY;

    invoke-direct {v0}, LvEE/cY$xfY;-><init>()V

    sput-object v0, LvEE/cY$xfY;->hUw:LvEE/cY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LvEE/h;Lkotlin/jvm/functions/Function1;)LvEE/cY;
    .locals 1

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJrX/CU;

    invoke-direct {v0, p1, p2}, LJrX/CU;-><init>(LvEE/h;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
