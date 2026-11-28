.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$4;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt;->initButtonLayout(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $dataModel:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$4;->$dataModel:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    move-object v1, p2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$4;->$dataModel:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->getCornerRadius()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getDpFloat(Ljava/lang/Number;)F

    move-result v6

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method
