.class public final LV2/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lai/blurrr/video/payapi/model/ProductType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/payapi/model/ProductType;)V
    .locals 1

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/c;->a:Ljava/lang/String;

    iput-object p2, p0, LV2/c;->b:Ljava/lang/String;

    iput-object p3, p0, LV2/c;->c:Ljava/lang/String;

    iput-object p4, p0, LV2/c;->d:Lai/blurrr/video/payapi/model/ProductType;

    return-void
.end method
