.class public final Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$groupEffectViewArray$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lcom/xt/retouch/beautymakeup/GroupEffectView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$groupEffectViewArray$2;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$groupEffectViewArray$2;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v4

    const/4 v0, 0x5

    new-array v3, v0, [Lcom/xt/retouch/beautymakeup/GroupEffectView;

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    return-object v3
.end method
