.class public final Lcom/vega/feedx/homepage/black/BlackItemViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/homepage/black/BlackItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/homepage/black/BlackItemRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackItemRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel;->a:Lcom/vega/feedx/homepage/black/BlackItemRepository;

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 1

    sget-object v0, Lcom/vega/feedx/homepage/black/BlackItemState;->c:Lcom/vega/feedx/homepage/black/BlackItemState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/black/BlackItemState;->d:Lcom/vega/feedx/homepage/black/BlackItemState;

    return-object v0
.end method
