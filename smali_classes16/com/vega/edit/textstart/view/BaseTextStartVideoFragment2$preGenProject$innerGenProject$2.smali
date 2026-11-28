.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/editorapi/bean/TextAudioAddData;

.field public final synthetic f:Lcom/vega/edit/base/session/data/VipSessionInfo;


# direct methods
.method public constructor <init>(Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/edit/base/session/data/VipSessionInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$2;->e:Lcom/vega/editorapi/bean/TextAudioAddData;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$2;->f:Lcom/vega/edit/base/session/data/VipSessionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    new-instance v2, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    const/4 v3, 0x0

    sget-object v1, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    monitor-enter v1

    :try_start_0
    sget-object v6, Lcom/vega/gallery/utils/FrameOptUtil;->c:Lcom/vega/middlebridge/utils/BitmapRawData;

    sput-object v3, Lcom/vega/gallery/utils/FrameOptUtil;->c:Lcom/vega/middlebridge/utils/BitmapRawData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v7, 0x7

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/middlebridge/utils/BitmapRawData;I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->b(Ljava/util/List;)V

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$2$1;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$2;->e:Lcom/vega/editorapi/bean/TextAudioAddData;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$2;->f:Lcom/vega/edit/base/session/data/VipSessionInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$2$1;-><init>(Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/edit/base/session/data/VipSessionInfo;)V

    iput-object v2, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
