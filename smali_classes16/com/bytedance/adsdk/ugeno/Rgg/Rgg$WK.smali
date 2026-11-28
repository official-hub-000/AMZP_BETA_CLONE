.class public Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;
.super Landroid/view/ViewGroup$MarginLayoutParams;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/Rgg/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public DL:Z

.field public DOZ:I

.field public EOr:I

.field public Kn:F

.field public Rgg:F

.field public WK:I

.field public be:I

.field public cq:F

.field public dr:I

.field public stp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Kn:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    const v0, 0xffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    const v0, 0xffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Kn:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DL:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    const v0, 0xffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    const v0, 0xffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    const v0, 0xffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Kn:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Kn:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    iget-boolean v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DL:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DL:Z

    return-void
.end method


# virtual methods
.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    return v0
.end method

.method public DOZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    return v0
.end method

.method public EHY()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return v0
.end method

.method public EOr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    return v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return v0
.end method

.method public Kn(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq:F

    return-void
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    return-void
.end method

.method public QfK()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return v0
.end method

.method public Rgg()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq:F

    return v0
.end method

.method public SuC()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return v0
.end method

.method public WK(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Kn:F

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    return-void
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    return v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    return v0
.end method

.method public cq(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    return-void
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dr()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Kn:F

    return v0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    return-void
.end method

.method public epp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DL:Z

    return v0
.end method

.method public gtt()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    return v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Kn:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Rgg:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->EOr:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->be:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->stp:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DOZ:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->DL:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public zJ()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v0
.end method
