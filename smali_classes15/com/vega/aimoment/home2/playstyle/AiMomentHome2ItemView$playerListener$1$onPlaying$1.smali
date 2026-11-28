.class public final Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1$onPlaying$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1;->onPlaying()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1$onPlaying$1;->e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1$onPlaying$1;->e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iget-object v1, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_0

    const-string v0, "mask1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
