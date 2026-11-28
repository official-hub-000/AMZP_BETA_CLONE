.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p6, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->g:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->h:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->i:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-boolean p7, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->j:Z

    iput-boolean p8, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->k:Z

    iput p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->l:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->b(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->g:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->h:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->i:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-boolean v4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->j:Z

    iget-boolean v5, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->k:Z

    iget v7, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;->l:I

    invoke-virtual/range {v0 .. v7}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->e(Lcom/vega/container/session/core/ISession;Landroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZZII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
