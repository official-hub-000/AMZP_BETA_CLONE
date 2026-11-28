.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Z)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;
    .locals 12

    const-string v5, ""

    move-object v8, p0

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_0
    iget-object v3, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->c:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->g:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_1
    :goto_2
    const v6, 0x7f081364

    if-eqz p1, :cond_4

    iget-object v7, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->b:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_3
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v9, 0x1

    :goto_4
    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v10, 0x1

    :goto_5
    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    const/4 v4, 0x0

    move p1, p3

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-object v1

    :cond_2
    const/4 v9, 0x0

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_5

    :cond_4
    move-object v7, v8

    goto :goto_3

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    move-object v2, v8

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_6
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_8
    move-object v3, v8

    goto :goto_6
.end method
