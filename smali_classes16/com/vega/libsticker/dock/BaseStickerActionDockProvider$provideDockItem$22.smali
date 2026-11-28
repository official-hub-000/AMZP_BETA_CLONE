.class public final Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$22;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$22;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$22;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$22;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    const-string v0, "delete"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$22;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const-string v6, "click"

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->g1:Z

    const/16 v9, 0x10

    move v8, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->g1:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v4, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->g1:Z

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$22;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move v5, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
