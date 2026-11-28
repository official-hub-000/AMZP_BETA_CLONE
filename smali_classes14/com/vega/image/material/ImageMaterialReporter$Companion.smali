.class public final Lcom/vega/image/material/ImageMaterialReporter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/material/ImageMaterialReporter;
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

.method public static a(Lcom/vega/image/material/ResultSource;Lcom/vega/image/material/ResultSource;)Lcom/vega/image/material/ResultSource;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/material/ResultSource;->e:Lcom/vega/image/material/ResultSource;

    if-eq p0, v0, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/image/material/ResultSource;->d:Lcom/vega/image/material/ResultSource;

    if-eq p0, v0, :cond_0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/image/material/ResultSource;->c:Lcom/vega/image/material/ResultSource;

    if-eq p0, v0, :cond_0

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    return-object p0
.end method
