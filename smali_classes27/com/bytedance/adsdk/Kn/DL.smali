.class public Lcom/bytedance/adsdk/Kn/DL;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/DL$WK;
    }
.end annotation


# instance fields
.field public final DL:Lorg/json/JSONArray;

.field public final DOZ:[[I

.field public final EOr:Ljava/lang/String;

.field public final Kn:I

.field public final Rgg:Ljava/lang/String;

.field public final WK:I

.field public final be:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/DL$WK;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/lang/String;

.field public final dr:Ljava/lang/String;

.field public epp:Landroid/graphics/Bitmap;

.field public final stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[[ILorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/DL$WK;",
            ">;",
            "Ljava/lang/String;",
            "[[I",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/Kn/DL;->WK:I

    iput p2, p0, Lcom/bytedance/adsdk/Kn/DL;->Kn:I

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/DL;->cq:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/DL;->dr:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/adsdk/Kn/DL;->Rgg:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/adsdk/Kn/DL;->EOr:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/adsdk/Kn/DL;->be:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/adsdk/Kn/DL;->stp:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/adsdk/Kn/DL;->DOZ:[[I

    iput-object p10, p0, Lcom/bytedance/adsdk/Kn/DL;->DL:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public DL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public EOr()[[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->DOZ:[[I

    return-object v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/DL;->Kn:I

    return v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/DL;->WK:I

    return v0
.end method

.method public WK(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DL;->epp:Landroid/graphics/Bitmap;

    return-void
.end method

.method public be()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->DL:Lorg/json/JSONArray;

    return-object v0
.end method

.method public cq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/DL$WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->be:Ljava/util/List;

    return-object v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public epp()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->epp:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DL;->cq:Ljava/lang/String;

    return-object v0
.end method
