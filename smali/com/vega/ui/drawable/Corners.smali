.class public final Lcom/vega/ui/drawable/Corners;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/drawable/Corners;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/drawable/Corners;->a:F

    iput v0, p0, Lcom/vega/ui/drawable/Corners;->b:F

    iput v0, p0, Lcom/vega/ui/drawable/Corners;->c:F

    iput v0, p0, Lcom/vega/ui/drawable/Corners;->d:F

    return-void
.end method
