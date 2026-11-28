.class public final Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->h:Ljava/lang/String;

    iput p1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->i:I

    iput-object p6, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->h:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->i:I

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1$1;->j:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe0

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->J0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
