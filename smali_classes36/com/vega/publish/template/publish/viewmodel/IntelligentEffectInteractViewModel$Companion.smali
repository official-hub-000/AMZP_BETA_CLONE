.class public final Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x17fd6

    if-eq v1, v0, :cond_4

    const v0, 0x1853c

    if-eq v1, v0, :cond_2

    const v0, 0x30cde0

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;->a:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    goto :goto_1

    :cond_2
    const-string v0, "dog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;->c:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    goto :goto_1

    :cond_4
    const-string v0, "cat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;->b:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    goto :goto_1
.end method

.method public static b(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel$Companion$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "dog"

    goto :goto_1

    :cond_2
    const-string v0, "cat"

    goto :goto_1

    :cond_3
    const-string v0, "head"

    goto :goto_1
.end method
