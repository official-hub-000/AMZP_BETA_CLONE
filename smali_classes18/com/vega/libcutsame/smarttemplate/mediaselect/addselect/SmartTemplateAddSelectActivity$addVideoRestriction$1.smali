.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->e:J

    const v0, 0x7f120ad5

    iput v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->f:I

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->g:J

    const v0, 0x7f120ce7

    iput v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->h:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->i:I

    const v0, 0x7f1209f8

    iput v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->j:I

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->k:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->e:J

    cmp-long v0, v4, v2

    const/16 v1, 0x3e8

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-gez v0, :cond_1

    iget v5, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->f:I

    new-array v4, v7, [Ljava/lang/Object;

    int-to-long v0, v1

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v5, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->g:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    iget v5, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->h:I

    new-array v4, v7, [Ljava/lang/Object;

    int-to-long v0, v1

    div-long/2addr v2, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v5, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v4

    iget v3, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->i:I

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget v2, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->j:I

    new-array v1, v7, [Ljava/lang/Object;

    div-int/lit16 v0, v3, 0x400

    div-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity$addVideoRestriction$1;->k:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity;

    iget-wide v3, v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddSelectActivity;->v0:J

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7f123437

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
