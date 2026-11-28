.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->b(Lcom/vega/middlebridge/swig/Draft;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Z)Z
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
.field public final synthetic e:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic h:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lcom/vega/middlebridge/swig/Draft;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->e:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->f:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->h:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->e:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->f:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->a(Lcom/vega/middlebridge/swig/Draft;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->h:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$checkDigitalHumanBeforeExport$1;->h:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "got"

    invoke-static {v0, v2, v1}, Lcom/vega/adeditor/smartad/SmartAdReport;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/ExtraInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
