.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V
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
.field public final synthetic e:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic f:Lcom/xt/retouch/util/CostTimeAssist;

.field public final synthetic g:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/util/CostTimeAssist;Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->f:Lcom/xt/retouch/util/CostTimeAssist;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->g:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->f:Lcom/xt/retouch/util/CostTimeAssist;

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->g:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->G6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;->g:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget v0, v1, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->N6(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x16

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
