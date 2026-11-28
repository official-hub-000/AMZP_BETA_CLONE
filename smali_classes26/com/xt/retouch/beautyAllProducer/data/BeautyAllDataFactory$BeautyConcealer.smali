.class public final Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;
.super Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$AutoBeauty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BeautyConcealer"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$AutoBeauty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
