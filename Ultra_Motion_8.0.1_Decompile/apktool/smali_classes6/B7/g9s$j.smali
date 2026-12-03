.class public final LB7/g9s$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/g9s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LB7/g9s;


# direct methods
.method constructor <init>(LB7/g9s;)V
    .locals 0

    iput-object p1, p0, LB7/g9s$j;->n:LB7/g9s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    new-instance p2, LB7/Z$n;

    new-instance v0, LOe/w6;

    invoke-direct {v0, p3, p4}, LOe/w6;-><init>(II)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "holder.surface"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, LB7/Z$n;-><init>(LOe/w6;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    sget-object p2, LB7/Z$j;->n:LB7/Z$j;

    :goto_0
    iget-object p1, p0, LB7/g9s$j;->n:LB7/g9s;

    invoke-static {p1, p2}, LB7/g9s;->rl(LB7/g9s;LB7/Z;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LB7/g9s$j;->n:LB7/g9s;

    sget-object v0, LB7/Z$j;->n:LB7/Z$j;

    invoke-static {p1, v0}, LB7/g9s;->rl(LB7/g9s;LB7/Z;)V

    return-void
.end method
