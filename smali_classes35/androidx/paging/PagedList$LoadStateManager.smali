.class public abstract Landroidx/paging/PagedList$LoadStateManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LoadStateManager"
.end annotation


# instance fields
.field public a:Landroidx/paging/PagedList$LoadState;

.field public b:Ljava/lang/Throwable;

.field public c:Landroidx/paging/PagedList$LoadState;

.field public d:Ljava/lang/Throwable;

.field public e:Landroidx/paging/PagedList$LoadState;

.field public f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    iput-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->a:Landroidx/paging/PagedList$LoadState;

    iput-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->c:Landroidx/paging/PagedList$LoadState;

    iput-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->e:Landroidx/paging/PagedList$LoadState;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V
.end method

.method public final b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Landroidx/paging/PagedList$LoadState;->e:Landroidx/paging/PagedList$LoadState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    sget-object v0, Landroidx/paging/PagedList$LoadState;->d:Landroidx/paging/PagedList$LoadState;

    if-ne p2, v0, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/paging/PagedList$LoadStateManager;->a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->e:Landroidx/paging/PagedList$LoadState;

    invoke-virtual {v0, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->f:Ljava/lang/Throwable;

    invoke-static {v0, p3}, Landroidx/paging/PagedList;->equalsHelper(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object p2, p0, Landroidx/paging/PagedList$LoadStateManager;->e:Landroidx/paging/PagedList$LoadState;

    iput-object p3, p0, Landroidx/paging/PagedList$LoadStateManager;->f:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->c:Landroidx/paging/PagedList$LoadState;

    invoke-virtual {v0, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->d:Ljava/lang/Throwable;

    invoke-static {v0, p3}, Landroidx/paging/PagedList;->equalsHelper(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-object p2, p0, Landroidx/paging/PagedList$LoadStateManager;->c:Landroidx/paging/PagedList$LoadState;

    iput-object p3, p0, Landroidx/paging/PagedList$LoadStateManager;->d:Ljava/lang/Throwable;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->a:Landroidx/paging/PagedList$LoadState;

    invoke-virtual {v0, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/paging/PagedList$LoadStateManager;->b:Ljava/lang/Throwable;

    invoke-static {v0, p3}, Landroidx/paging/PagedList;->equalsHelper(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p2, p0, Landroidx/paging/PagedList$LoadStateManager;->a:Landroidx/paging/PagedList$LoadState;

    iput-object p3, p0, Landroidx/paging/PagedList$LoadStateManager;->b:Ljava/lang/Throwable;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error states must be accompanied by a throwable, other states must not"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
