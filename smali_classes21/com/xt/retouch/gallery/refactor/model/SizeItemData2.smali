.class public final Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->a:I

    iput p2, p0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->b:I

    iput p5, p0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->c:F

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
