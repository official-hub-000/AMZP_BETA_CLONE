.class public final Lcom/vega/operation/OperationService$recordState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/operation/OperationService;-><init>(Landroid/content/Context;Lcom/vega/operation/DraftChannelService;Lcom/vega/operation/DraftService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/channels/BroadcastChannel<",
        "Lcom/vega/operation/OpRecordState;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/operation/OperationService$recordState$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/OperationService$recordState$2;

    invoke-direct {v0}, Lcom/vega/operation/OperationService$recordState$2;-><init>()V

    sput-object v0, Lcom/vega/operation/OperationService$recordState$2;->e:Lcom/vega/operation/OperationService$recordState$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlinx/coroutines/channels/BroadcastChannelKt;->BroadcastChannel(I)Lkotlinx/coroutines/channels/BroadcastChannel;

    move-result-object v0

    return-object v0
.end method
