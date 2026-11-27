.class public LYa8/h$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYa8/h$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private R6:Z

.field private cD:LYa8/h$xfY;

.field private final hUw:Landroid/content/Context;

.field private j:Ljava/lang/String;

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYa8/h$A$xfY;->hUw:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/String;)LYa8/h$A$xfY;
    .locals 0

    iput-object p1, p0, LYa8/h$A$xfY;->j:Ljava/lang/String;

    return-object p0
.end method

.method public hUw()LYa8/h$A;
    .locals 6

    iget-object v3, p0, LYa8/h$A$xfY;->cD:LYa8/h$xfY;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LYa8/h$A$xfY;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LYa8/h$A$xfY;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, LYa8/h$A;

    iget-object v1, p0, LYa8/h$A$xfY;->hUw:Landroid/content/Context;

    iget-object v2, p0, LYa8/h$A$xfY;->j:Ljava/lang/String;

    iget-boolean v4, p0, LYa8/h$A$xfY;->x:Z

    iget-boolean v5, p0, LYa8/h$A$xfY;->R6:Z

    invoke-direct/range {v0 .. v5}, LYa8/h$A;-><init>(Landroid/content/Context;Ljava/lang/String;LYa8/h$xfY;ZZ)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must set a callback to create the configuration."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(LYa8/h$xfY;)LYa8/h$A$xfY;
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LYa8/h$A$xfY;->cD:LYa8/h$xfY;

    return-object p0
.end method

.method public x(Z)LYa8/h$A$xfY;
    .locals 0

    iput-boolean p1, p0, LYa8/h$A$xfY;->x:Z

    return-object p0
.end method
