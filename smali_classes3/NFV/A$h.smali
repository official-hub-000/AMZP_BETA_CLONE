.class final LNFV/A$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFV/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field public cD:I

.field public final hUw:[LNFV/et;

.field public j:Ly5r/V;

.field public x:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [LNFV/et;

    iput-object p1, p0, LNFV/A$h;->hUw:[LNFV/et;

    const/4 p1, 0x0

    iput p1, p0, LNFV/A$h;->x:I

    return-void
.end method
