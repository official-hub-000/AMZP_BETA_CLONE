.class public final Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;
.super Ljava/lang/Object;


# instance fields
.field public final identifyKey:Ljava/lang/String;

.field public final resultUrl:Ljava/lang/String;

.field public final scheduleId:Ljava/lang/String;

.field public final tpl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;->identifyKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;->resultUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;->scheduleId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;->tpl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIdentifyKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;->identifyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;->resultUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTpl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;->tpl:Ljava/lang/String;

    return-object v0
.end method
