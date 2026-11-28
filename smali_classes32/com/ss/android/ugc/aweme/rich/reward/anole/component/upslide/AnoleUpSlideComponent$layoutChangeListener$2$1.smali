.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$layoutChangeListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$layoutChangeListener$2;->invoke()Landroid/view/View$OnLayoutChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$layoutChangeListener$2$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$layoutChangeListener$2$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getUpSlideTextView$gmt_reward_anole_ext_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$layoutChangeListener$2$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->updateUpSlideArea(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Landroid/view/View;)V

    :cond_0
    return-void
.end method
