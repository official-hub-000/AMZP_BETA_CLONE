.class public final Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;->z7(ZZZZ)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/beauty/BeautyViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/beauty/BeautyViewModel;ZZ)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->f:Lcom/xt/retouch/beauty/BeautyViewModel;

    iput-boolean p3, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->g:Z

    iput-boolean p4, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->f:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->R6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "auto_acne"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->f:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->T:Ljava/util/Map;

    const-string v0, "acne"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->f:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->g:Z

    iget-boolean v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->h:Z

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->Ig(FLcom/xt/retouch/effect/api/IEffect;)V

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->f:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->R6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v2, "auto_acne"

    iget-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openAcne$task$1;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
