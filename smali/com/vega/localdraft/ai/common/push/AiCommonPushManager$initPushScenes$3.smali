.class public final synthetic Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/FragmentActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;

    const-string v4, "getCurAttachActivity"

    const-string v5, "getCurAttachActivity()Landroidx/fragment/app/FragmentActivity;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method
