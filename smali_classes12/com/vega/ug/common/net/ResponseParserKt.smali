.class public final Lcom/vega/ug/common/net/ResponseParserKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/ug/common/utils/GsonUtils;->a:Lcom/vega/ug/common/utils/GsonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/utils/GsonUtils;->b:Lcom/google/gson/Gson;

    sput-object v0, Lcom/vega/ug/common/net/ResponseParserKt;->a:Lcom/google/gson/Gson;

    return-void
.end method
