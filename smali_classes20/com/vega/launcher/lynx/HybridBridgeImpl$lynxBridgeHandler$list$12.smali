.class public final Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/HybridBridgeImpl;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/lynx/handler/bridge/IEditBridge;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$12;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/launcher/lynx/EditMethod;

    iget-object v0, p0, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$12;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/lynx/handler/BridgeArgKt;->a(Ljava/lang/Object;)Lcom/vega/lynx/handler/BridgeArg;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/launcher/lynx/EditMethod;-><init>(Lcom/vega/lynx/handler/BridgeArg;)V

    return-object v1
.end method
