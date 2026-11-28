.class public final Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$shouldForceUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/TextInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$shouldForceUpdate$1;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/operation/bean/TextInfo;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/vega/operation/bean/TextInfo;->l:Ljava/lang/String;

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    iget v2, p1, Lcom/vega/operation/bean/TextInfo;->t:F

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$shouldForceUpdate$1;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_3
    cmpg-float v0, v2, v3

    if-nez v0, :cond_3

    :cond_1
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "none"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_0
.end method
