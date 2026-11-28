.class public final Lcom/bytedance/jedi/arch/JediViewModel$execute$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/State;",
        "Lcom/bytedance/jedi/arch/State;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/jedi/arch/State;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/jedi/arch/State;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/jedi/arch/Async;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/jedi/arch/State;",
            "-",
            "Lcom/bytedance/jedi/arch/Async<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/jedi/arch/State;",
            ">;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7$1;->f:Lcom/bytedance/jedi/arch/Async;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7$1;->f:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
