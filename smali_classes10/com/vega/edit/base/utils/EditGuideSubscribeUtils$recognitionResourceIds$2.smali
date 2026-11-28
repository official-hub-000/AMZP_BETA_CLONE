.class public final Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$recognitionResourceIds$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/utils/EditGuideSubscribeUtils;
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$recognitionResourceIds$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$recognitionResourceIds$2;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$recognitionResourceIds$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$recognitionResourceIds$2;->e:Lcom/vega/edit/base/utils/EditGuideSubscribeUtils$recognitionResourceIds$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "velocity"

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->r0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
