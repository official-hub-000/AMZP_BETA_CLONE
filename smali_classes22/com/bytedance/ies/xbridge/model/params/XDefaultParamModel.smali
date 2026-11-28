.class public final Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel;
.super Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel;->Companion:Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;-><init>()V

    return-void
.end method

.method public static final convert(Lcom/bytedance/ies/xbridge/XReadableMap;)Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel;->Companion:Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel$Companion;->convert(Lcom/bytedance/ies/xbridge/XReadableMap;)Lcom/bytedance/ies/xbridge/model/params/XDefaultParamModel;

    move-result-object v0

    return-object v0
.end method
