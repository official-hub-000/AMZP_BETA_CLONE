.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public final synthetic h:Lcom/vega/container/session/core/ISession;

.field public final synthetic i:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->e:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->g:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->h:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->i:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-boolean p7, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->j:Z

    iput-boolean p8, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->k:Z

    iput p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->l:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->e:Landroid/app/Activity;

    new-instance v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1$1;

    iget-object v7, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->g:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v6, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->h:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->i:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-boolean v8, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->j:Z

    iget-boolean v9, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->k:Z

    iget v2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;->l:I

    invoke-direct/range {v1 .. v9}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1$1;-><init>(ILandroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->d0(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
