.class public final Lcom/vega/adapi/constant/SplashSceneKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/constant/SplashSceneKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
