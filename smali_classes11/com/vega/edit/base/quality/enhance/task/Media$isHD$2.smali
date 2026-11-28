.class public final Lcom/vega/edit/base/quality/enhance/task/Media$isHD$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/enhance/task/Media;-><init>(Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;Ljava/lang/String;ILcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/enhance/task/Media;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/Media;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/Media$isHD$2;->e:Lcom/vega/edit/base/quality/enhance/task/Media;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/Media$isHD$2;->e:Lcom/vega/edit/base/quality/enhance/task/Media;

    iget v1, v0, Lcom/vega/edit/base/quality/enhance/task/Media;->c:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->b:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
