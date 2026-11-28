.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$dataModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$dataModel$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$dataModel$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponentExtKt;->buildDataModel(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$dataModel$2;->invoke()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    move-result-object v0

    return-object v0
.end method
