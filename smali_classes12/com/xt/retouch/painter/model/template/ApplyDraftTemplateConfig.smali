.class public final Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;
.super Ljava/lang/Object;


# instance fields
.field public final draftDir:Ljava/lang/String;

.field public final mainLayerId:I

.field public final maxPixelLen:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;->mainLayerId:I

    iput p2, p0, Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;->maxPixelLen:I

    iput-object p3, p0, Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;->draftDir:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDraftDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;->draftDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;->mainLayerId:I

    return v0
.end method

.method public final getMaxPixelLen()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;->maxPixelLen:I

    return v0
.end method
