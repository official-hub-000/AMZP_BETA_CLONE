.class public final Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;
.super Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/commercialize/track/event/SimpleEventParam<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam$Companion;


# instance fields
.field public final c:[Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;->d:Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam$Companion;

    return-void
.end method

.method public varargs constructor <init>([Lcom/bytedance/android/commercialize/track/event/IEventParam;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "ad_extra_data"

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/commercialize/track/event/SimpleEventParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;->c:[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    return-void
.end method
