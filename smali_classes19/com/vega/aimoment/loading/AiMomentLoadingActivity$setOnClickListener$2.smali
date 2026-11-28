.class public final Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$2;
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

    iput-object p1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$2;->e:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$setOnClickListener$2;->e:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-boolean v5, v1, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->s:Z

    const/16 v6, 0xa

    invoke-static/range {v0 .. v6}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->a(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;ZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
