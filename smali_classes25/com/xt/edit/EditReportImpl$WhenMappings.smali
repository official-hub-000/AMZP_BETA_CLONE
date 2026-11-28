.class public final synthetic Lcom/xt/edit/EditReportImpl$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/EditReportImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/xt/edit/api/ai/AiScene;->values()[Lcom/xt/edit/api/ai/AiScene;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->values()[Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    invoke-static {}, Lcom/xt/edit/api/ShowItemRecordMode;->values()[Lcom/xt/edit/api/ShowItemRecordMode;

    invoke-static {}, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->values()[Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-static {}, Lcom/xt/edit/api/PropReportType;->values()[Lcom/xt/edit/api/PropReportType;

    return-void
.end method
