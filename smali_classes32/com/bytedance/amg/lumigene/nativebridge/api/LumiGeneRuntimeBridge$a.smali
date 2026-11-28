.class public final Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$a;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$a;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->amgCopyLatestSharedFrame()[B

    move-result-object v0

    return-object v0
.end method
