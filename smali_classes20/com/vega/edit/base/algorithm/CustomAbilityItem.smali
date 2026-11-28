.class public final Lcom/vega/edit/base/algorithm/CustomAbilityItem;
.super Lcom/vega/edit/base/algorithm/BaseAbilityItem;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->e:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingReferType;ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CustomAbilityItem("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
