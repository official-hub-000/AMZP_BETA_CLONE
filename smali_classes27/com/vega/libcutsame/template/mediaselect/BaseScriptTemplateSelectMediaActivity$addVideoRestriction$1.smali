.class public final Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$addVideoRestriction$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$addVideoRestriction$1;->e:Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const v0, 0x7f12016f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$addVideoRestriction$1;->e:Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;

    iget-wide v3, v0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->C:J

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7f1225aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
