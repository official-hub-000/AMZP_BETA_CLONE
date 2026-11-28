.class public final Lcom/bytedance/forest/model/ResourceGroup$destroy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/forest/utils/LogMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/ResourceGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ResourceGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$destroy$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/bytedance/forest/utils/LogMessage;

    const-string v2, "ResourceGroup"

    const-string v3, "destroy"

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$destroy$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v4, v0, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x78

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v1
.end method
