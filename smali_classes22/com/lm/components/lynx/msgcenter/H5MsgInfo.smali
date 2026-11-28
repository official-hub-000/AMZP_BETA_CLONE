.class public final Lcom/lm/components/lynx/msgcenter/H5MsgInfo;
.super Lcom/lm/components/lynx/msgcenter/BaseMsgInfo;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/lm/components/lynx/msgcenter/BaseMsgInfo;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/lynx/msgcenter/H5MsgInfo;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
