.class final LzEz/c$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzEz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field final hUw:Landroid/content/res/Resources;

.field final j:Landroid/content/res/Resources$Theme;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzEz/c$h;->hUw:Landroid/content/res/Resources;

    iput-object p2, p0, LzEz/c$h;->j:Landroid/content/res/Resources$Theme;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LzEz/c$h;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LzEz/c$h;

    iget-object v2, p0, LzEz/c$h;->hUw:Landroid/content/res/Resources;

    iget-object v3, p1, LzEz/c$h;->hUw:Landroid/content/res/Resources;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LzEz/c$h;->j:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, LzEz/c$h;->j:Landroid/content/res/Resources$Theme;

    invoke-static {v2, p1}, LBKH/CU;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LzEz/c$h;->hUw:Landroid/content/res/Resources;

    iget-object v1, p0, LzEz/c$h;->j:Landroid/content/res/Resources$Theme;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LBKH/CU;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
