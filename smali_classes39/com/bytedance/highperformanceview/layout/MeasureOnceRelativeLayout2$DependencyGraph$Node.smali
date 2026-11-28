.class public Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Node"
.end annotation


# static fields
.field public static final d:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;",
            "Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/core/util/Pools$SynchronizedPool;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->d:Landroidx/core/util/Pools$SynchronizedPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->b:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$DependencyGraph$Node;->c:Landroid/util/SparseArray;

    return-void
.end method
