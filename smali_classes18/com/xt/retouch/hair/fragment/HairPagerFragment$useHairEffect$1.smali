.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/hair/definitions/ApplyPerf;

.field public final synthetic f:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

.field public final synthetic g:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final synthetic h:Lcom/xt/retouch/painter/model/hair/HairSource;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/definitions/ApplyPerf;Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->e:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iput-object p2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->f:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iput-object p3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->g:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->h:Lcom/xt/retouch/painter/model/hair/HairSource;

    iput p5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->e:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/hair/definitions/ApplyPerf;->d:J

    iget-object v5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->f:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v5}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->g:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->h:Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->e:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;->i:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->G6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;I)Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->o:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
