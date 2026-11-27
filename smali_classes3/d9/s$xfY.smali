.class public final Ld9/s$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Ld9/s;


# direct methods
.method constructor <init>(Ld9/s;)V
    .locals 0

    iput-object p1, p0, Ld9/s$xfY;->j:Ld9/s;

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

    new-instance p2, Ld9/Gc$A;

    new-instance v0, LGgs/CU;

    invoke-direct {v0, p3, p4}, LGgs/CU;-><init>(II)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "holder.surface"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Ld9/Gc$A;-><init>(LGgs/CU;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    sget-object p2, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    :goto_0
    iget-object p1, p0, Ld9/s$xfY;->j:Ld9/s;

    invoke-static {p1, p2}, Ld9/s;->j(Ld9/s;Ld9/Gc;)V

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

    iget-object p1, p0, Ld9/s$xfY;->j:Ld9/s;

    sget-object v0, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    invoke-static {p1, v0}, Ld9/s;->j(Ld9/s;Ld9/Gc;)V

    return-void
.end method
