.class public Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifierImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/kmp/agent/core/util/MutableJsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a:Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifierImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3, p2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->w(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
