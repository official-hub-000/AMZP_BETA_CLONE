.class public final Lcom/vega/operation/bean/ClipInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/ClipInfo;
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

.method public static a(Lcom/vega/draft/data/template/track/Clip;)Lcom/vega/operation/bean/ClipInfo;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/operation/bean/ClipInfo;

    new-instance v3, Lcom/vega/operation/bean/Scale;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v1, v0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iget v0, v0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    invoke-direct {v3, v1, v0}, Lcom/vega/operation/bean/Scale;-><init>(FF)V

    new-instance v4, Lcom/vega/operation/bean/Transform;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget v1, v0, Lcom/vega/draft/data/template/track/Clip$Transform;->a:F

    iget v0, v0, Lcom/vega/draft/data/template/track/Clip$Transform;->b:F

    invoke-direct {v4, v1, v0}, Lcom/vega/operation/bean/Transform;-><init>(FF)V

    iget v0, p0, Lcom/vega/draft/data/template/track/Clip;->c:F

    float-to-int v5, v0

    new-instance v6, Lcom/vega/operation/bean/Flip;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    iget-boolean v1, v0, Lcom/vega/draft/data/template/track/Clip$Flip;->a:Z

    iget-boolean v0, v0, Lcom/vega/draft/data/template/track/Clip$Flip;->b:Z

    invoke-direct {v6, v1, v0}, Lcom/vega/operation/bean/Flip;-><init>(ZZ)V

    iget p0, p0, Lcom/vega/draft/data/template/track/Clip;->f:F

    invoke-direct/range {v2 .. v7}, Lcom/vega/operation/bean/ClipInfo;-><init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V

    return-object v2
.end method
