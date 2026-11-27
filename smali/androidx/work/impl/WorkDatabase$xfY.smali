.class Landroidx/work/impl/WorkDatabase$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/h$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->n(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/WorkDatabase$xfY;->hUw:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LYa8/h$A;)LYa8/h;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase$xfY;->hUw:Landroid/content/Context;

    invoke-static {v0}, LYa8/h$A;->hUw(Landroid/content/Context;)LYa8/h$A$xfY;

    move-result-object v0

    iget-object v1, p1, LYa8/h$A;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, LYa8/h$A$xfY;->cD(Ljava/lang/String;)LYa8/h$A$xfY;

    move-result-object v1

    iget-object p1, p1, LYa8/h$A;->cD:LYa8/h$xfY;

    invoke-virtual {v1, p1}, LYa8/h$A$xfY;->j(LYa8/h$xfY;)LYa8/h$A$xfY;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LYa8/h$A$xfY;->x(Z)LYa8/h$A$xfY;

    new-instance p1, LLg/qfV;

    invoke-direct {p1}, LLg/qfV;-><init>()V

    invoke-virtual {v0}, LYa8/h$A$xfY;->hUw()LYa8/h$A;

    move-result-object v0

    invoke-virtual {p1, v0}, LLg/qfV;->hUw(LYa8/h$A;)LYa8/h;

    move-result-object p1

    return-object p1
.end method
