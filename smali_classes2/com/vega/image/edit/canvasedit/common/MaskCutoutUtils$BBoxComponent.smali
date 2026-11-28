.class public final Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BBoxComponent"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    iput v1, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->c:I

    iput v1, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->d:I

    iput v0, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->e:I

    return-void
.end method
