.class public final Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final downFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "down_factor"
    .end annotation
.end field

.field public final upFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "up_factor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->a:Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion$downFactor$2;->e:Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion$downFactor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion$upFactor$2;->e:Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion$upFactor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->downFactor:F

    iput p2, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->upFactor:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->downFactor:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->upFactor:F

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;

    iget v1, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->downFactor:F

    iget v0, p1, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->downFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->upFactor:F

    iget v0, p1, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->upFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->downFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->upFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedVerticalPageScrollThresholdConfig(downFactor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->downFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", upFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->upFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
