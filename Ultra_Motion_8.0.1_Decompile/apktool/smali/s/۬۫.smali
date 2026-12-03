.class Ls/۬۫;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field final ۖۖ:Landroid/app/Activity;

.field final ۖۗ:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/۬۫;->ۖۗ:Landroid/view/ViewGroup;

    iput-object p2, p0, Ls/۬۫;->ۖۖ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "mhg2008EskqmwrbRgbvjyY5mOrUW6"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Ls/۬۫;->ۖۗ:Landroid/view/ViewGroup;

    new-instance p2, Ls/۬ۨ;

    iget-object v0, p0, Ls/۬۫;->ۖۖ:Landroid/app/Activity;

    iget-object v1, p0, Ls/۬۫;->ۖۗ:Landroid/view/ViewGroup;

    invoke-direct {p2, p0, v0, v1}, Ls/۬ۨ;-><init>(Ls/۬۫;Landroid/app/Activity;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
