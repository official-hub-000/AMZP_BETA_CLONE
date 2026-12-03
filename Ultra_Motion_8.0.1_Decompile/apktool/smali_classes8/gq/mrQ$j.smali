.class Lgq/mrQ$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/database/sqlite/SQLiteTransactionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/mrQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lgq/mrQ;


# direct methods
.method constructor <init>(Lgq/mrQ;)V
    .locals 0

    iput-object p1, p0, Lgq/mrQ$j;->n:Lgq/mrQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin()V
    .locals 1

    iget-object v0, p0, Lgq/mrQ$j;->n:Lgq/mrQ;

    invoke-static {v0}, Lgq/mrQ;->ck(Lgq/mrQ;)Lgq/c7r;

    move-result-object v0

    invoke-virtual {v0}, Lgq/c7r;->az()V

    return-void
.end method

.method public onCommit()V
    .locals 1

    iget-object v0, p0, Lgq/mrQ$j;->n:Lgq/mrQ;

    invoke-static {v0}, Lgq/mrQ;->ck(Lgq/mrQ;)Lgq/c7r;

    move-result-object v0

    invoke-virtual {v0}, Lgq/c7r;->qie()V

    return-void
.end method

.method public onRollback()V
    .locals 0

    return-void
.end method
