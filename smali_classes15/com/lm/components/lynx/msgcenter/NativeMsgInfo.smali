.class public final Lcom/lm/components/lynx/msgcenter/NativeMsgInfo;
.super Lcom/lm/components/lynx/msgcenter/BaseMsgInfo;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lm/components/lynx/msgcenter/BaseMsgInfo;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lm/components/lynx/msgcenter/NativeMsgInfo;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method
