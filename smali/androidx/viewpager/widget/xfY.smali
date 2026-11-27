.class public abstract Landroidx/viewpager/widget/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/database/DataSetObservable;

.field private j:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, Landroidx/viewpager/widget/xfY;->hUw:Landroid/database/DataSetObservable;

    return-void
.end method


# virtual methods
.method public abstract H(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end method

.method public R6(I)Ljava/lang/CharSequence;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract T()Landroid/os/Parcelable;
.end method

.method public abstract X(Landroid/view/View;Ljava/lang/Object;)Z
.end method

.method public abstract cD()I
.end method

.method public abstract cLW(Landroid/view/ViewGroup;)V
.end method

.method public abstract db(Landroid/view/ViewGroup;ILjava/lang/Object;)V
.end method

.method public abstract hUw(Landroid/view/ViewGroup;ILjava/lang/Object;)V
.end method

.method public abstract j(Landroid/view/ViewGroup;)V
.end method

.method public ojl(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager/widget/xfY;->hUw:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public pM1(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager/widget/xfY;->hUw:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public q(I)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public abstract uKP(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
.end method

.method w(Landroid/database/DataSetObserver;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/viewpager/widget/xfY;->j:Landroid/database/DataSetObserver;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method
