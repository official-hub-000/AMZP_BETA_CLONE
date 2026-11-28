.class public final Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$SelectStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectStatus"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$SelectStatus;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$SelectStatus;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$SelectStatus;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$SelectStatus;->c:Z

    return-void
.end method
