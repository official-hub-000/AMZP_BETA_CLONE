.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showBenefitTipsGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->y1(Lcom/vega/theme/text/VegaTextView;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showBenefitTipsGuide$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showBenefitTipsGuide$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showBenefitTipsGuide$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showBenefitTipsGuide$1$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
