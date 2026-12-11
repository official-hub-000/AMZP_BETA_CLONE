.class public final Lcom/picsart/editor/ui/crossselling/b;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/LX/l;

.field public final c:Lmyobfuscated/LX/f;

.field public final d:Lmyobfuscated/BX/h;

.field public e:Lmyobfuscated/kC/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/LX/l;Lmyobfuscated/LX/f;Lmyobfuscated/BX/h;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/b;->b:Lmyobfuscated/LX/l;

    iput-object p2, p0, Lcom/picsart/editor/ui/crossselling/b;->c:Lmyobfuscated/LX/f;

    iput-object p3, p0, Lcom/picsart/editor/ui/crossselling/b;->d:Lmyobfuscated/BX/h;

    return-void
.end method


# virtual methods
.method public final o4(Lcom/picsart/editor/base/ToolType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;

    iget v1, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;-><init>(Lcom/picsart/editor/ui/crossselling/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/base/ToolType;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/editor/ui/crossselling/b;->e:Lmyobfuscated/kC/a;

    if-eqz p3, :cond_3

    return-object p3

    :cond_3
    iget-object p3, p0, Lcom/picsart/editor/ui/crossselling/b;->d:Lmyobfuscated/BX/h;

    iget-object v2, p3, Lmyobfuscated/BX/h;->c:Lmyobfuscated/CX/e;

    const/4 v4, 0x0

    iput-object v4, p3, Lmyobfuscated/BX/h;->c:Lmyobfuscated/CX/e;

    if-eqz v2, :cond_4

    invoke-static {v2, p1}, Lmyobfuscated/ii/g;->d0(Lmyobfuscated/CX/e;Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/kC/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/b;->e:Lmyobfuscated/kC/a;

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    sget-object p3, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :cond_5
    move-object p3, p1

    :goto_1
    iget-object v2, p0, Lcom/picsart/editor/ui/crossselling/b;->b:Lmyobfuscated/LX/l;

    invoke-virtual {v2, p3}, Lmyobfuscated/LX/l;->a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/kC/k;

    move-result-object p3

    iput-object v4, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingViewModel$getCrossSellingData$1;->label:I

    invoke-interface {p3, p1, v0}, Lmyobfuscated/kC/k;->a(Lcom/picsart/editor/base/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    move-object p1, p3

    check-cast p1, Lmyobfuscated/kC/a;

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/b;->e:Lmyobfuscated/kC/a;

    return-object p3
.end method
