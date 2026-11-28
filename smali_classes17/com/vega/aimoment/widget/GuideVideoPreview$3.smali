.class public final Lcom/vega/aimoment/widget/GuideVideoPreview$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/GuideVideoPreview;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/aimoment/widget/GuideVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$3;->e:Lcom/vega/aimoment/widget/GuideVideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$3;->e:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->m()V

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$3;->e:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->g()V

    goto :goto_0
.end method
