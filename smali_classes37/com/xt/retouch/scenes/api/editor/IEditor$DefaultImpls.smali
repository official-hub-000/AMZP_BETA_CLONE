.class public final Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/editor/IEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FFF)V
    .locals 6

    const/4 v5, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Hh(FFFFZ)V

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ye(ZZ)V

    return-void
.end method

.method public static synthetic d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-interface/range {p0 .. p6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->s(IIIIZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic e(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 7

    move v5, p3

    move v4, p2

    move v2, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const/4 v6, 0x0

    move-object v0, p0

    move-object p0, p4

    move v3, v1

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/scenes/api/editor/IEditor;->C0(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/xt/retouch/scenes/api/IBaseScenesModel;ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->sh(ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
