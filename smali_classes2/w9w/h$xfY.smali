.class public final Lw9w/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lw9w/h$CU;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Lw9w/h$A;

    invoke-direct {v0, p1, p2}, Lw9w/h$A;-><init>(Landroid/content/ClipData;I)V

    iput-object v0, p0, Lw9w/h$xfY;->hUw:Lw9w/h$CU;

    return-void

    :cond_0
    new-instance v0, Lw9w/h$h;

    invoke-direct {v0, p1, p2}, Lw9w/h$h;-><init>(Landroid/content/ClipData;I)V

    iput-object v0, p0, Lw9w/h$xfY;->hUw:Lw9w/h$CU;

    return-void
.end method


# virtual methods
.method public cD(I)Lw9w/h$xfY;
    .locals 1

    iget-object v0, p0, Lw9w/h$xfY;->hUw:Lw9w/h$CU;

    invoke-interface {v0, p1}, Lw9w/h$CU;->j(I)V

    return-object p0
.end method

.method public hUw()Lw9w/h;
    .locals 1

    iget-object v0, p0, Lw9w/h$xfY;->hUw:Lw9w/h$CU;

    invoke-interface {v0}, Lw9w/h$CU;->build()Lw9w/h;

    move-result-object v0

    return-object v0
.end method

.method public j(Landroid/os/Bundle;)Lw9w/h$xfY;
    .locals 1

    iget-object v0, p0, Lw9w/h$xfY;->hUw:Lw9w/h$CU;

    invoke-interface {v0, p1}, Lw9w/h$CU;->setExtras(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public x(Landroid/net/Uri;)Lw9w/h$xfY;
    .locals 1

    iget-object v0, p0, Lw9w/h$xfY;->hUw:Lw9w/h$CU;

    invoke-interface {v0, p1}, Lw9w/h$CU;->hUw(Landroid/net/Uri;)V

    return-object p0
.end method
