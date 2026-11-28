.class public Landroidx/paging/AsyncPagedListDiffer$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/paging/PagedList$LoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/AsyncPagedListDiffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/AsyncPagedListDiffer;


# direct methods
.method public constructor <init>(Landroidx/paging/AsyncPagedListDiffer;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/AsyncPagedListDiffer$2;->a:Landroidx/paging/AsyncPagedListDiffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer$2;->a:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, v0, Landroidx/paging/AsyncPagedListDiffer;->i:Landroidx/paging/AsyncPagedListDiffer$1;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/paging/PagedList$LoadStateManager;->a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    return-void
.end method
