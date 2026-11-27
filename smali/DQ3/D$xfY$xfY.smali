.class public final LDQ3/D$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ls0/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDQ3/D$xfY;->w(Landroid/content/Context;LU9T/A;LBJ/cY;LBD/h;)Ls0/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Ls0/A$h;
    .locals 1

    invoke-static {p0}, Ls0/A$A$xfY;->hUw(Ls0/A$A;)Ls0/A$h;

    move-result-object v0

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "production"

    const-string v3, "maestro"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method
