.class public final synthetic LRJ/vp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic H:I

.field public final synthetic X:I

.field public final synthetic cD:LRJ/BM;

.field public final synthetic j:LfE2/CU;

.field public final synthetic q:F

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LfE2/CU;LRJ/BM;Lkotlin/jvm/functions/Function1;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRJ/vp;->j:LfE2/CU;

    iput-object p2, p0, LRJ/vp;->cD:LRJ/BM;

    iput-object p3, p0, LRJ/vp;->x:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LRJ/vp;->q:F

    iput p5, p0, LRJ/vp;->H:I

    iput p6, p0, LRJ/vp;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LRJ/vp;->j:LfE2/CU;

    iget-object v1, p0, LRJ/vp;->cD:LRJ/BM;

    iget-object v2, p0, LRJ/vp;->x:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LRJ/vp;->q:F

    iget v4, p0, LRJ/vp;->H:I

    iget v5, p0, LRJ/vp;->X:I

    move-object v6, p1

    check-cast v6, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LRJ/n;->hUw(LfE2/CU;LRJ/BM;Lkotlin/jvm/functions/Function1;FIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
