.class public final Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$inputMd5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;-><init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;Ljava/lang/String;ILcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$inputMd5$2;->e:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$inputMd5$2;->e:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v0, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
