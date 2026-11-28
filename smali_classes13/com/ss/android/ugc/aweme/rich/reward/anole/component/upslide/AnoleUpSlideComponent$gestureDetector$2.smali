.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureDetector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/GestureDetector;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureDetector$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureDetector$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/GestureDetector;
    .locals 3

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureDetector$2;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureDetector$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->gestureListener:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureDetector$2;->invoke()Landroid/view/GestureDetector;

    move-result-object v0

    return-object v0
.end method
