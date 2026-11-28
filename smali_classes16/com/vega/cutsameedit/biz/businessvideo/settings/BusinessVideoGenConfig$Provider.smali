.class public final Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig$Provider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;
    .locals 21

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-wide v9, v7

    move-wide v11, v7

    move v14, v1

    move-wide v15, v7

    move-wide/from16 v17, v7

    invoke-direct/range {v0 .. v20}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;-><init>(IIZIIIJJJFIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig$Provider;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    return-object v0
.end method
