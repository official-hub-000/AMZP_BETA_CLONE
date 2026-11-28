.class public final Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$referTypes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/edit/aigc/padding/AbilityConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$referTypes$2;->e:Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->A:Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity$referTypes$2;->e:Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;->I2()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;->b(Lcom/xt/edit/aigc/padding/AiPaddingParams;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
