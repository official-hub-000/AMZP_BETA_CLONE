.class Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$j;
.super Ljava/lang/Object;

# interfaces
.implements LbAP/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->t()LbAP/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$j;->n:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;
    .locals 0

    iget-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$j;->n:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-static {p2}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->xMQ(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)LYqR/Ml;

    move-result-object p2

    iget-object p3, p4, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    invoke-interface {p2, p1, p4, p3}, LYqR/Ml;->n(LbA/C;LdX/Ml;Landroid/graphics/Bitmap$Config;)LbA/I28;

    move-result-object p1

    return-object p1
.end method
