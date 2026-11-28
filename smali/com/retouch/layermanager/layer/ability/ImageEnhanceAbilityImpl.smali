.class public final Lcom/retouch/layermanager/layer/ability/ImageEnhanceAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;


# instance fields
.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/retouch/layermanager/layer/ability/ImageEnhanceAbilityImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method
