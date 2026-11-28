.class public final Lcom/bytedance/jedi/ext/adapter/extension/JediAdapterBuilder;
.super Lcom/bytedance/jedi/ext/adapter/extension/AdapterBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/ext/adapter/extension/JediAdapterBuilder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "RECEIVER::",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        ">",
        "Lcom/bytedance/jedi/ext/adapter/extension/AdapterBuilder<",
        "TT;",
        "Lcom/bytedance/jedi/ext/adapter/extension/JediAdapterBuilder<",
        "TT;TRECEIVER;>;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "+",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/extension/JediAdapterBuilder$Companion;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/extension/JediAdapterBuilder$Companion;-><init>()V

    return-void
.end method
