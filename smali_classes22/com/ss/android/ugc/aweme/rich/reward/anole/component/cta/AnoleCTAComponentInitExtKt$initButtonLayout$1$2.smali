.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field public final synthetic $this_initButtonLayout:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$2;->$this_initButtonLayout:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$2;->$dataModel:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$2;->$this_initButtonLayout:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$2;->$dataModel:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt;->buttonClicked(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;)V

    return-void
.end method
