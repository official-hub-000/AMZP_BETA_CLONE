.class public final Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShapeWaitUse"
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/shape/ISVGShape;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;->a:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    return-void
.end method
