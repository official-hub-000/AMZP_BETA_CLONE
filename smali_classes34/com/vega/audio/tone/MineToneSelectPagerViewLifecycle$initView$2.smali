.class public final Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->z(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/api/IThirdLoginService;

.field public final synthetic f:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2;->e:Lcom/vega/core/api/IThirdLoginService;

    iput-object p2, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2;->f:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2;->e:Lcom/vega/core/api/IThirdLoginService;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2$1;

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2;->f:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2$1;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    invoke-interface {v2, p1, v1}, Lcom/vega/core/api/IThirdLoginService;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
