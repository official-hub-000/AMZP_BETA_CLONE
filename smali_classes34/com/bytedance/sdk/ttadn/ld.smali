.class public abstract Lcom/bytedance/sdk/ttadn/ld;
.super Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/ld$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/ld$a;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ld;->a:Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;

    return-void
.end method


# virtual methods
.method public getEventTrackDepend()Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ld;->a:Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;

    return-object v0
.end method
