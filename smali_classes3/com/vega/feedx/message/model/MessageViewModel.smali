.class public final Lcom/vega/feedx/message/model/MessageViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/message/model/MessageState;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/message/MessagePageListRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessagePageListRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/message/model/MessageViewModel;->a:Lcom/vega/feedx/message/MessagePageListRepository;

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/message/model/MessageState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/model/MessageState;-><init>(I)V

    return-object v1
.end method
