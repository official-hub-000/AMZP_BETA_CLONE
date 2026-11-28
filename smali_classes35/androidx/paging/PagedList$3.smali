.class public Landroidx/paging/PagedList$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/PagedList;->tryDispatchBoundaryCallbacks(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/paging/PagedList;


# direct methods
.method public constructor <init>(Landroidx/paging/PagedList;ZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/PagedList$3;->c:Landroidx/paging/PagedList;

    iput-boolean p2, p0, Landroidx/paging/PagedList$3;->a:Z

    iput-boolean p3, p0, Landroidx/paging/PagedList$3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Landroidx/paging/PagedList$3;->c:Landroidx/paging/PagedList;

    iget-boolean v1, p0, Landroidx/paging/PagedList$3;->a:Z

    iget-boolean v0, p0, Landroidx/paging/PagedList$3;->b:Z

    invoke-virtual {v2, v1, v0}, Landroidx/paging/PagedList;->dispatchBoundaryCallbacks(ZZ)V

    return-void
.end method
