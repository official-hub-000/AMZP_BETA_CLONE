.class public final Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/loading/AiMomentLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$3;->e:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$3;->e:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    invoke-virtual {v3}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->k1()Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;

    move-result-object v2

    const-string v1, "check_later"

    iget-object v0, v3, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v2, v0, v1}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;->m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->INVOKEVIRTUAL_com_vega_aimoment_loading_AiMomentLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/loading/AiMomentLoadingActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_reedit"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f12014c

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-object v2, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v8, 0x16

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->a(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;ZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
