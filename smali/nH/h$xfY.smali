.class public final LnH/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/h;->qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:Lkotlin/jvm/functions/Function1;

.field private final cD:Ljava/util/Map;

.field private final hUw:I

.field private final j:I

.field final synthetic q:LnH/h;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/h;)V
    .locals 0

    iput-object p5, p0, LnH/h$xfY;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LnH/h$xfY;->q:LnH/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LnH/h$xfY;->hUw:I

    iput p2, p0, LnH/h$xfY;->j:I

    iput-object p3, p0, LnH/h$xfY;->cD:Ljava/util/Map;

    iput-object p4, p0, LnH/h$xfY;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LnH/h$xfY;->cD:Ljava/util/Map;

    return-object v0
.end method

.method public FT()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LnH/h$xfY;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public IB()V
    .locals 2

    iget-object v0, p0, LnH/h$xfY;->R6:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LnH/h$xfY;->q:LnH/h;

    invoke-virtual {v1}, LnH/h;->cLW()LsSS/Uk;

    move-result-object v1

    invoke-virtual {v1}, LsSS/mW;->MMm()LnH/vp$xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LnH/h$xfY;->j:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LnH/h$xfY;->hUw:I

    return v0
.end method
