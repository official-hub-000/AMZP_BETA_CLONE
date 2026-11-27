.class final Landroidx/work/impl/utils/futures/xfY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field static final cD:Landroidx/work/impl/utils/futures/xfY$CU;

.field static final x:Landroidx/work/impl/utils/futures/xfY$CU;


# instance fields
.field final hUw:Z

.field final j:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroidx/work/impl/utils/futures/xfY;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Landroidx/work/impl/utils/futures/xfY$CU;->x:Landroidx/work/impl/utils/futures/xfY$CU;

    sput-object v1, Landroidx/work/impl/utils/futures/xfY$CU;->cD:Landroidx/work/impl/utils/futures/xfY$CU;

    return-void

    :cond_0
    new-instance v0, Landroidx/work/impl/utils/futures/xfY$CU;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/work/impl/utils/futures/xfY$CU;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Landroidx/work/impl/utils/futures/xfY$CU;->x:Landroidx/work/impl/utils/futures/xfY$CU;

    new-instance v0, Landroidx/work/impl/utils/futures/xfY$CU;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Landroidx/work/impl/utils/futures/xfY$CU;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Landroidx/work/impl/utils/futures/xfY$CU;->cD:Landroidx/work/impl/utils/futures/xfY$CU;

    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/work/impl/utils/futures/xfY$CU;->hUw:Z

    iput-object p2, p0, Landroidx/work/impl/utils/futures/xfY$CU;->j:Ljava/lang/Throwable;

    return-void
.end method
