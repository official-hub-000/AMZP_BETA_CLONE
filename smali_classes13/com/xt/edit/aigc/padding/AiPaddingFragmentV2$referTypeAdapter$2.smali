.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-direct {v3, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    new-instance v4, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$2;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-direct {v4, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    new-instance v5, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$3;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-direct {v5, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2$3;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    return-object v1
.end method
