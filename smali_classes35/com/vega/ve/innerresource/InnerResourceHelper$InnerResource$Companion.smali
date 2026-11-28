.class public final Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource$Companion;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;
    .locals 5

    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v2, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_0

    sget-boolean v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "matting_config.zip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    :goto_2
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
