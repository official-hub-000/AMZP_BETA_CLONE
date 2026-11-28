.class public final Lcom/bytedance/jedi/ext/adapter/Factory$ViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/ext/adapter/Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/bytedance/jedi/ext/adapter/Factory$SimpleViewHolderState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/Factory$SimpleViewHolderState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/ext/adapter/Factory$SimpleViewHolderState;-><init>(I)V

    return-object v1
.end method
