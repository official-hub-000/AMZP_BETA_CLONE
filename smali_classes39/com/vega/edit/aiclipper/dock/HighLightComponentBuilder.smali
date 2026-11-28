.class public final Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;->a:Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder$aiClipperUpgradePreviewV3Enable$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder$aiClipperUpgradePreviewV3Enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/dock/HighLightComponentBuilder;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
