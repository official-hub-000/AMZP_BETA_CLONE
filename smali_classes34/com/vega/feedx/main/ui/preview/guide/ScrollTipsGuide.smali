.class public Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide;
.super Lcom/vega/guideapi/BaseImgTextGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide$Companion;


# instance fields
.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide;->n:Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/guideapi/BaseImgTextGuideFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide$1;->e:Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/guide/ScrollTipsGuide;->m:Z

    return v0
.end method

.method public final Z3()I
    .locals 1

    const v0, 0x7f081c7f

    return v0
.end method

.method public final a4()I
    .locals 1

    const v0, 0x7f122f77

    return v0
.end method

.method public final c4()I
    .locals 1

    const v0, 0x7f0c0568

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/guideapi/BaseImgTextGuideFragment;->onDestroy()V

    :try_start_0
    iget-object v1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
