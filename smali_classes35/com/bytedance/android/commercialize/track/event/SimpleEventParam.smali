.class public Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/event/IEventParam;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final cast(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    return-object p1
.end method

.method public final getLogic()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;->a:Ljava/lang/String;

    return-object v0
.end method
