.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->g(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/BusinessCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;

.field public final synthetic f:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final synthetic g:Lcom/xt/retouch/hair/definitions/ApplyPerf;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;->e:Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;

    iput-object p2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;->f:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;->g:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iput p4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;->a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;->e:Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;->f:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;->g:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;->h:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->j(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
