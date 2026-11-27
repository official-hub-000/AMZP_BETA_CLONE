.class public final LV2/a;
.super LJ6/x;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lai/blurrr/video/payapi/model/ProductType;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/payapi/model/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "channelProductId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LJ6/x;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p3, p0, LV2/a;->d:Ljava/lang/String;

    iput-object p4, p0, LV2/a;->e:Lai/blurrr/video/payapi/model/ProductType;

    iput-object p5, p0, LV2/a;->f:Ljava/lang/String;

    iput-object p6, p0, LV2/a;->g:Ljava/lang/String;

    iput-boolean p7, p0, LV2/a;->h:Z

    return-void
.end method
