.class public final Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$clearState$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->b(Lcom/vega/kmp/agent/core/Conversation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/util/MutableJsonObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$clearState$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$clearState$1$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$clearState$1$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$clearState$1$1;->e:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$clearState$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FULL_MATERIAL_SYNC_STATE"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
