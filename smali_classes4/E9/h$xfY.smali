.class LE9/h$xfY;
.super LzEz/c$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE9/h;->H(Landroid/content/Context;LE9/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LE9/V;

.field final synthetic j:LE9/h;


# direct methods
.method constructor <init>(LE9/h;LE9/V;)V
    .locals 0

    iput-object p1, p0, LE9/h$xfY;->j:LE9/h;

    iput-object p2, p0, LE9/h$xfY;->hUw:LE9/V;

    invoke-direct {p0}, LzEz/c$XSt;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LE9/h$xfY;->j:LE9/h;

    iget v1, v0, LE9/h;->R6:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, LE9/h;->j(LE9/h;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, LE9/h$xfY;->j:LE9/h;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LE9/h;->cD(LE9/h;Z)Z

    iget-object p1, p0, LE9/h$xfY;->hUw:LE9/V;

    iget-object v0, p0, LE9/h$xfY;->j:LE9/h;

    invoke-static {v0}, LE9/h;->hUw(LE9/h;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LE9/V;->j(Landroid/graphics/Typeface;Z)V

    return-void
.end method

.method public q(I)V
    .locals 2

    iget-object v0, p0, LE9/h$xfY;->j:LE9/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LE9/h;->cD(LE9/h;Z)Z

    iget-object v0, p0, LE9/h$xfY;->hUw:LE9/V;

    invoke-virtual {v0, p1}, LE9/V;->hUw(I)V

    return-void
.end method
