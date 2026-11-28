.class public final Lcom/bd/adhubsdk/api/AdFormatInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/AdFormat;

.field public final b:Z

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdFormat;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bd/adhubsdk/api/AdFormatInfo;->c:I

    iput-object p1, p0, Lcom/bd/adhubsdk/api/AdFormatInfo;->a:Lcom/google/android/gms/ads/AdFormat;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/AdFormat;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/AdFormatInfo;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    const-class v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    iget-object v1, p0, Lcom/bd/adhubsdk/api/AdFormatInfo;->a:Lcom/google/android/gms/ads/AdFormat;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/AdFormatInfo;->a:Lcom/google/android/gms/ads/AdFormat;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, Lcom/bd/adhubsdk/api/AdFormatInfo;->b:Z

    iget-boolean v0, p1, Lcom/bd/adhubsdk/api/AdFormatInfo;->b:Z

    if-ne v1, v0, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/bd/adhubsdk/api/AdFormatInfo;->a:Lcom/google/android/gms/ads/AdFormat;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/AdFormatInfo;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
