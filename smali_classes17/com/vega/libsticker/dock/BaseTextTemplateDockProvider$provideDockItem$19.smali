.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    invoke-virtual {v2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l()Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->t()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->j()Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    nop

    invoke-static {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    nop

    invoke-static {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move v8, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$19;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    const-string v0, "duplicate"

    invoke-static {v1, v0, v2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->D(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportSeed;)V

    goto :goto_0
.end method
