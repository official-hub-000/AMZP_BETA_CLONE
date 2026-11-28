.class public final Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$aiListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 0

    return-void
.end method

.method public final z3(Lcom/vega/effectplatform/utils/LynxAIGCItem;Lcom/vega/effectplatform/utils/LynxAIGCExtra;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-wide/16 v1, 0x1f4

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$aiListener$2$1$onUseEffect$1$1;->e:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$aiListener$2$1$onUseEffect$1$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-virtual {p1}, Lcom/vega/effectplatform/utils/LynxAIGCItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/vega/effectplatform/utils/LynxAIGCExtra;->b()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/effectplatform/utils/LynxAIGCExtra;->a()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
