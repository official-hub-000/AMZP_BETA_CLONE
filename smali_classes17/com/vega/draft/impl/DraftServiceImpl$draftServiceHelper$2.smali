.class public final Lcom/vega/draft/impl/DraftServiceImpl$draftServiceHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/impl/DraftServiceImpl;-><init>(Lcom/vega/operation/MaterialService;Lcom/vega/operation/KeyFrameService;Lcom/vega/operation/SegmentService;Lcom/vega/operation/TrackService;Lcom/vega/operation/ProjectService;Lcom/vega/libeffectapi/EffectService;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/draft/impl/DraftServiceHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/impl/DraftServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/DraftServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceImpl$draftServiceHelper$2;->e:Lcom/vega/draft/impl/DraftServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/vega/draft/impl/DraftServiceHelper;

    new-instance v2, Lcom/vega/draft/impl/BaseDraftDiskHelper;

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl$draftServiceHelper$2;->e:Lcom/vega/draft/impl/DraftServiceImpl;

    iget-object v3, v0, Lcom/vega/draft/impl/DraftServiceImpl;->a:Lcom/vega/operation/MaterialService;

    iget-object v4, v0, Lcom/vega/draft/impl/DraftServiceImpl;->b:Lcom/vega/operation/KeyFrameService;

    iget-object v5, v0, Lcom/vega/draft/impl/DraftServiceImpl;->c:Lcom/vega/operation/SegmentService;

    iget-object v6, v0, Lcom/vega/draft/impl/DraftServiceImpl;->d:Lcom/vega/operation/TrackService;

    iget-object v7, v0, Lcom/vega/draft/impl/DraftServiceImpl;->e:Lcom/vega/operation/ProjectService;

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/impl/BaseDraftDiskHelper;-><init>(Lcom/vega/operation/MaterialService;Lcom/vega/operation/KeyFrameService;Lcom/vega/operation/SegmentService;Lcom/vega/operation/TrackService;Lcom/vega/operation/ProjectService;)V

    invoke-direct {v1, v2}, Lcom/vega/draft/impl/DraftServiceHelper;-><init>(Lcom/vega/draft/impl/BaseDraftDiskHelper;)V

    return-object v1
.end method
