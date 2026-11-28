.class public Lcom/vega/edit/video/view/CropItemBase;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/view/CropItemBase;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/video/view/CropItemBase;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/video/view/CropItemBase;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/CropItemBase;->b:Z

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/CropItemBase;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/CropItemBase;->b:Z

    return-void
.end method
