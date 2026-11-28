.class public final Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/MaterialLayerEffectBaseAbility;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final c2()Z
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a5(I)Z

    move-result v0

    return v0
.end method
