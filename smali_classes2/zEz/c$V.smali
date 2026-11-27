.class public abstract LzEz/c$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzEz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzEz/c$V$A;,
        LzEz/c$V$xfY;
    }
.end annotation


# direct methods
.method public static hUw(Landroid/content/res/Resources$Theme;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LzEz/c$V$A;->hUw(Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    invoke-static {p0}, LzEz/c$V$xfY;->hUw(Landroid/content/res/Resources$Theme;)V

    return-void
.end method
