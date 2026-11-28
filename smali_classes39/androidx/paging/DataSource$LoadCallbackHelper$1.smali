.class public Landroidx/paging/DataSource$LoadCallbackHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/DataSource$LoadCallbackHelper;->c(Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/PageResult;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/paging/DataSource$LoadCallbackHelper;


# direct methods
.method public constructor <init>(Landroidx/paging/DataSource$LoadCallbackHelper;Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/DataSource$LoadCallbackHelper$1;->d:Landroidx/paging/DataSource$LoadCallbackHelper;

    iput-object p2, p0, Landroidx/paging/DataSource$LoadCallbackHelper$1;->a:Landroidx/paging/PageResult;

    iput-object p3, p0, Landroidx/paging/DataSource$LoadCallbackHelper$1;->b:Ljava/lang/Throwable;

    iput-boolean p4, p0, Landroidx/paging/DataSource$LoadCallbackHelper$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/paging/DataSource$LoadCallbackHelper$1;->d:Landroidx/paging/DataSource$LoadCallbackHelper;

    iget-object v4, p0, Landroidx/paging/DataSource$LoadCallbackHelper$1;->a:Landroidx/paging/PageResult;

    iget-object v3, p0, Landroidx/paging/DataSource$LoadCallbackHelper$1;->b:Ljava/lang/Throwable;

    iget-boolean v2, p0, Landroidx/paging/DataSource$LoadCallbackHelper$1;->c:Z

    if-eqz v4, :cond_0

    iget-object v1, v0, Landroidx/paging/DataSource$LoadCallbackHelper;->c:Landroidx/paging/PageResult$Receiver;

    iget v0, v0, Landroidx/paging/DataSource$LoadCallbackHelper;->a:I

    invoke-virtual {v1, v0, v4}, Landroidx/paging/PageResult$Receiver;->b(ILandroidx/paging/PageResult;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Landroidx/paging/DataSource$LoadCallbackHelper;->c:Landroidx/paging/PageResult$Receiver;

    iget v0, v0, Landroidx/paging/DataSource$LoadCallbackHelper;->a:I

    invoke-virtual {v1, v0, v3, v2}, Landroidx/paging/PageResult$Receiver;->a(ILjava/lang/Throwable;Z)V

    goto :goto_0
.end method
