.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$textureView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/TextureView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$textureView$2;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/view/TextureView;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$textureView$2;->e:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$textureView$2$1$1;

    invoke-direct {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$textureView$2$1$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-object v1
.end method
