.class public final Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$4;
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
        "Lcom/vega/feedx/lynx/handler/LynxLoginHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$4;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    iget-object v1, p0, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$4;->e:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "template_follow_category"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-object v2
.end method
