.class public final Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;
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

.method public static a(FI)Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;
    .locals 4

    new-instance v3, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v3
.end method
