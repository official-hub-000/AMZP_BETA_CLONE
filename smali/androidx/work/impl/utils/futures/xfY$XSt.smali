.class final Landroidx/work/impl/utils/futures/xfY$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# static fields
.field static final x:Landroidx/work/impl/utils/futures/xfY$XSt;


# instance fields
.field cD:Landroidx/work/impl/utils/futures/xfY$XSt;

.field final hUw:Ljava/lang/Runnable;

.field final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/impl/utils/futures/xfY$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/work/impl/utils/futures/xfY$XSt;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Landroidx/work/impl/utils/futures/xfY$XSt;->x:Landroidx/work/impl/utils/futures/xfY$XSt;

    return-void
.end method

.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/futures/xfY$XSt;->hUw:Ljava/lang/Runnable;

    iput-object p2, p0, Landroidx/work/impl/utils/futures/xfY$XSt;->j:Ljava/util/concurrent/Executor;

    return-void
.end method
