.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->t7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-wide p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;->f:J

    iput-wide p4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-wide v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;->f:J

    iget-wide v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;->g:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
