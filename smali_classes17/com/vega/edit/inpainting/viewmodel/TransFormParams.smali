.class public final Lcom/vega/edit/inpainting/viewmodel/TransFormParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/vega/edit/inpainting/viewmodel/Crop;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDDDDZZLcom/vega/edit/inpainting/viewmodel/Crop;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDDZZ",
            "Lcom/vega/edit/inpainting/viewmodel/Crop;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->a:D

    iput-wide p3, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->b:D

    iput-wide p5, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->c:D

    iput-wide p7, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->d:D

    iput-wide p9, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->e:D

    iput-boolean p11, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->f:Z

    iput-boolean p12, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->g:Z

    iput-object p13, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iput-object p14, p0, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->i:Ljava/util/List;

    return-void
.end method
