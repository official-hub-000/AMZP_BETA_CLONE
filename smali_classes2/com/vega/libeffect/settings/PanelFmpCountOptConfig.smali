.class public final Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;,
        Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final fontFirstPageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font_first_page_count"
    .end annotation
.end field

.field public final musicFirstPageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_first_page_count"
    .end annotation
.end field

.field public final secondPageCountStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_page_count_strategy"
    .end annotation
.end field

.field public final stickerFirstPageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker_first_page_count"
    .end annotation
.end field

.field public final textFirstPageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_first_page_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    const/4 v2, 0x5

    new-array v1, v2, [Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v8, 0x1

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v7, 0x2

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v6, 0x3

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->x:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v5, 0x4

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->b:Ljava/util/Set;

    const/16 v0, 0xe

    new-array v4, v0, [Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v9

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->o:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->D:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v7

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v6

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v5

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v2

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v3, 0x6

    aput-object v0, v4, v3

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->L:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->M:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const/16 v1, 0xa

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->r0:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->s0:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->t0:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->S0:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->c:Ljava/util/Set;

    new-array v1, v3, [Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->d:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->e:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->f:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->l:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->musicFirstPageCount:I

    iput p2, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->stickerFirstPageCount:I

    iput p3, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->textFirstPageCount:I

    iput p4, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->fontFirstPageCount:I

    iput p5, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->secondPageCountStrategy:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;-><init>(IIIII)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->fontFirstPageCount:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->musicFirstPageCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->secondPageCountStrategy:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->stickerFirstPageCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->textFirstPageCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;

    iget v1, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->musicFirstPageCount:I

    iget v0, p1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->musicFirstPageCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->stickerFirstPageCount:I

    iget v0, p1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->stickerFirstPageCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->textFirstPageCount:I

    iget v0, p1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->textFirstPageCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->fontFirstPageCount:I

    iget v0, p1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->fontFirstPageCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->secondPageCountStrategy:I

    iget v0, p1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->secondPageCountStrategy:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->musicFirstPageCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->stickerFirstPageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->textFirstPageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->fontFirstPageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->secondPageCountStrategy:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PanelFmpCountOptConfig(musicFirstPageCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->musicFirstPageCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerFirstPageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->stickerFirstPageCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textFirstPageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->textFirstPageCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontFirstPageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->fontFirstPageCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondPageCountStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->secondPageCountStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
