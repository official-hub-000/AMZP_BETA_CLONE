.class public final Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/depend/AdContextDataProvider;


# instance fields
.field public final a:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->d:Ljava/lang/String;

    return-void
.end method
