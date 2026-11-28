.class public final Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$bg$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/GradientDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$bg$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v3

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$bg$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method
