.class public final Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/unit/Density;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->e:I

    iput-object p2, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->f:Landroidx/compose/ui/unit/Density;

    iput-object p3, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->h:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->i:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->h:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt;->a(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    iget v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->e:I

    const/4 v6, 0x2

    div-int/2addr v0, v6

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt;->a(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v6}, Landroidx/compose/ui/geometry/Offset;->a(JFI)J

    move-result-wide v1

    :goto_0
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt;->a(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt;->a(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    iget v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->e:I

    int-to-float v4, v0

    iget-object v3, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->f:Landroidx/compose/ui/unit/Density;

    iget-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v1, v2, v4, v6}, Landroidx/compose/ui/geometry/Offset;->a(JFI)J

    move-result-wide v1

    goto :goto_0
.end method
