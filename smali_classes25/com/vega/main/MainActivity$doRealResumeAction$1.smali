.class public final Lcom/vega/main/MainActivity$doRealResumeAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;->W1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$doRealResumeAction$1;->e:Lcom/vega/main/MainActivity;

    iput p2, p0, Lcom/vega/main/MainActivity$doRealResumeAction$1;->f:I

    iput-boolean p3, p0, Lcom/vega/main/MainActivity$doRealResumeAction$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Lcom/vega/main/MainActivity$doRealResumeAction$1;->e:Lcom/vega/main/MainActivity;

    iget v8, p0, Lcom/vega/main/MainActivity$doRealResumeAction$1;->f:I

    iget-boolean v3, p0, Lcom/vega/main/MainActivity$doRealResumeAction$1;->g:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne v8, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/main/MainActivity;->h3()Lcom/vega/ui/BadgeButton;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v7, ""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093803

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v6, 0x7f092db5

    :goto_1
    const/4 v2, 0x0

    const v1, 0x7f09380a

    if-eqz v8, :cond_6

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09382b

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v6, 0x7f092dbd

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/BadgeButton;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/utils/TabTipsHelper$TabType;->d:Lcom/vega/main/utils/TabTipsHelper$TabType;

    new-instance v1, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;

    invoke-direct {v1, v4, v5, v6}, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$1;-><init>(Lcom/vega/main/MainActivity;Lcom/vega/ui/BadgeButton;I)V

    const v0, 0x7f120d7e

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/vega/main/MainActivity;->p3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v5, v6, v2}, Lcom/vega/main/MainActivity;->f3(Lcom/vega/ui/BadgeButton;ILcom/vega/main/utils/TabTipsHelper$TabType;)V

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    sget-object v2, Lcom/vega/main/utils/TabTipsHelper$TabType;->e:Lcom/vega/main/utils/TabTipsHelper$TabType;

    new-instance v1, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$2;

    invoke-direct {v1, v4}, Lcom/vega/main/MainActivity$handleTTOnelinkLanding$2;-><init>(Lcom/vega/main/MainActivity;)V

    const v0, 0x7f120d7f

    invoke-virtual {v4, v5, v2, v0, v1}, Lcom/vega/main/MainActivity;->p3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BadgeButton;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092db8

    invoke-virtual {v4, v1, v0, v2}, Lcom/vega/main/MainActivity;->f3(Lcom/vega/ui/BadgeButton;ILcom/vega/main/utils/TabTipsHelper$TabType;)V

    goto/16 :goto_0
.end method
