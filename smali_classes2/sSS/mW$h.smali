.class public final LsSS/mW$h;
.super Ljava/lang/Object;

# interfaces
.implements LnH/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/mW;->qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Ljava/util/Map;

.field final synthetic hUw:I

.field final synthetic j:I

.field final synthetic q:LsSS/mW;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LsSS/mW;)V
    .locals 0

    iput p1, p0, LsSS/mW$h;->hUw:I

    iput p2, p0, LsSS/mW$h;->j:I

    iput-object p3, p0, LsSS/mW$h;->cD:Ljava/util/Map;

    iput-object p4, p0, LsSS/mW$h;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LsSS/mW$h;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LsSS/mW$h;->q:LsSS/mW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LsSS/mW$h;->cD:Ljava/util/Map;

    return-object v0
.end method

.method public FT()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LsSS/mW$h;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public IB()V
    .locals 2

    iget-object v0, p0, LsSS/mW$h;->R6:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LsSS/mW$h;->q:LsSS/mW;

    invoke-virtual {v1}, LsSS/mW;->MMm()LnH/vp$xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LsSS/mW$h;->j:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LsSS/mW$h;->hUw:I

    return v0
.end method
