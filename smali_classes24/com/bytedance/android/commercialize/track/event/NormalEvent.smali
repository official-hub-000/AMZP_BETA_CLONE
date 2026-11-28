.class public final Lcom/bytedance/android/commercialize/track/event/NormalEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/event/IEvent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/track/event/IEvent<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/event/NormalEvent;->a:[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/event/NormalEvent;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/event/NormalEvent;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeys()[Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/event/NormalEvent;->a:[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    return-object v0
.end method
