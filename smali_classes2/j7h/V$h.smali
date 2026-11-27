.class public final Lj7h/V$h;
.super Ljava/lang/Object;

# interfaces
.implements LlGZ/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7h/V;->e(LdhD/c;)LdhD/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lj7h/V;


# direct methods
.method public constructor <init>(Lj7h/V;)V
    .locals 0

    iput-object p1, p0, Lj7h/V$h;->hUw:Lj7h/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lj7h/V$h;->hUw:Lj7h/V;

    new-instance v1, Lj7h/V$A$CU;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lj7h/V$h;->hUw:Lj7h/V;

    invoke-static {v2, p1}, Lj7h/V;->IB(Lj7h/V;Landroid/graphics/drawable/Drawable;)LNp/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1}, Lj7h/V$A$CU;-><init>(LNp/h;)V

    invoke-static {v0, v1}, Lj7h/V;->F0(Lj7h/V;Lj7h/V$A;)V

    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public x(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
