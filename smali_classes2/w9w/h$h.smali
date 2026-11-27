.class final Lw9w/h$h;
.super Ljava/lang/Object;

# interfaces
.implements Lw9w/h$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field R6:Landroid/os/Bundle;

.field cD:I

.field hUw:Landroid/content/ClipData;

.field j:I

.field x:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9w/h$h;->hUw:Landroid/content/ClipData;

    iput p2, p0, Lw9w/h$h;->j:I

    return-void
.end method


# virtual methods
.method public build()Lw9w/h;
    .locals 2

    new-instance v0, Lw9w/h;

    new-instance v1, Lw9w/h$cY;

    invoke-direct {v1, p0}, Lw9w/h$cY;-><init>(Lw9w/h$h;)V

    invoke-direct {v0, v1}, Lw9w/h;-><init>(Lw9w/h$V;)V

    return-object v0
.end method

.method public hUw(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lw9w/h$h;->x:Landroid/net/Uri;

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lw9w/h$h;->cD:I

    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lw9w/h$h;->R6:Landroid/os/Bundle;

    return-void
.end method
