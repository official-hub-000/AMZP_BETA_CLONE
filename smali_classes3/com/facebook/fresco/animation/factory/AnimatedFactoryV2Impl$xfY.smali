.class Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LdX/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->cD()LdX/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$xfY;->hUw:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;
    .locals 0

    iget-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$xfY;->hUw:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-static {p2}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->ojl(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)LaB3/h;

    move-result-object p2

    iget-object p3, p4, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    invoke-interface {p2, p1, p4, p3}, LaB3/h;->hUw(LIm/Enc;LREI/h;Landroid/graphics/Bitmap$Config;)LIm/XSt;

    move-result-object p1

    return-object p1
.end method
