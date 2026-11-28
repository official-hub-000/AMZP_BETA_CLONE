.class public final Lcom/vega/edit/video/view/CropRotateItem;
.super Lcom/vega/edit/video/view/CropItemBase;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/vega/edit/video/view/CropRotateType;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/vega/edit/video/view/CropRotateType;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lcom/vega/edit/video/view/CropItemBase;-><init>(Ljava/lang/String;ZZ)V

    iput-object p1, p0, Lcom/vega/edit/video/view/CropRotateItem;->d:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/video/view/CropRotateItem;->e:I

    iput-object p3, p0, Lcom/vega/edit/video/view/CropRotateItem;->f:Lcom/vega/edit/video/view/CropRotateType;

    iput-object p4, p0, Lcom/vega/edit/video/view/CropRotateItem;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/CropRotateItem;->d:Ljava/lang/String;

    return-object v0
.end method
