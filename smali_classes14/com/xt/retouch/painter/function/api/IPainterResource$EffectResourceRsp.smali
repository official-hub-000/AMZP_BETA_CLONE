.class public final Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectResourceRsp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp$Companion;


# instance fields
.field public final effectResourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/EffectResource;",
            ">;"
        }
    .end annotation
.end field

.field public final missEffect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final resultCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->Companion:Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/EffectResource;",
            ">;",
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->resultCode:I

    iput-object p2, p0, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->effectResourceList:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->missEffect:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getEffectResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/EffectResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->effectResourceList:Ljava/util/List;

    return-object v0
.end method

.method public final getMissEffect()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->missEffect:Ljava/util/List;

    return-object v0
.end method

.method public final getResultCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->resultCode:I

    return v0
.end method
