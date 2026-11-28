.class public final Lcom/retouch/layermanager/layer/CameraRollLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/CameraRollLayer;
.implements Lcom/retouch/layermanager/api/layer/ability/CameraRollAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/CameraRollLayerImpl;->f:Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;

    return-void
.end method


# virtual methods
.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->y:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)Ljava/lang/Long;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/CameraRollLayerImpl;->f:Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final e0(Z)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/CameraRollLayerImpl;->f:Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;->e0(Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final n1([FLcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/CameraRollLayerImpl;->f:Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;->n1([FLcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/CameraRollLayerImpl;->f:Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/CameraRollAbilityImpl;->u()Z

    move-result v0

    return v0
.end method
