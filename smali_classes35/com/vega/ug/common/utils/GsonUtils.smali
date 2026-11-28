.class public final Lcom/vega/ug/common/utils/GsonUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ug/common/utils/GsonUtils;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/utils/GsonUtils;

    invoke-direct {v0}, Lcom/vega/ug/common/utils/GsonUtils;-><init>()V

    sput-object v0, Lcom/vega/ug/common/utils/GsonUtils;->a:Lcom/vega/ug/common/utils/GsonUtils;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/ug/common/utils/GsonUtils;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
