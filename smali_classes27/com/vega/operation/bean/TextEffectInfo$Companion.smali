.class public final Lcom/vega/operation/bean/TextEffectInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/TextEffectInfo;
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

.method public static a(Lcom/vega/draft/data/template/material/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;
    .locals 15

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/operation/bean/TextEffectInfo;

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    iget v4, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    iget-object v5, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v9, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget v11, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    const-string v12, ""

    iget-object v13, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 p0, 0x1000

    invoke-direct/range {v1 .. v15}, Lcom/vega/operation/bean/TextEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    move-object v8, v0

    goto :goto_0
.end method
