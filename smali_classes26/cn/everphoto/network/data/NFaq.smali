.class public Lcn/everphoto/network/data/NFaq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcn/everphoto/network/data/NFaq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public beta:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beta"
    .end annotation
.end field

.field public children:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/data/NFaq;",
            ">;"
        }
    .end annotation
.end field

.field public delete_account:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_account"
    .end annotation
.end field

.field public faq_imgs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faq_imgs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/data/NFaq$1;

    invoke-direct {v0}, Lcn/everphoto/network/data/NFaq$1;-><init>()V

    sput-object v0, Lcn/everphoto/network/data/NFaq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/network/data/NFaq;->name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/network/data/NFaq;->value:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/everphoto/network/data/NFaq;->beta:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/everphoto/network/data/NFaq;->delete_account:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/everphoto/network/data/NFaq;->id:I

    sget-object v0, Lcn/everphoto/network/data/NFaq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/network/data/NFaq;->children:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/network/data/NFaq;->faq_imgs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBeta()I
    .locals 1

    iget v0, p0, Lcn/everphoto/network/data/NFaq;->beta:I

    return v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/data/NFaq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/data/NFaq;->children:Ljava/util/List;

    return-object v0
.end method

.method public getDelete_account()I
    .locals 1

    iget v0, p0, Lcn/everphoto/network/data/NFaq;->delete_account:I

    return v0
.end method

.method public getFaq_imgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/data/NFaq;->faq_imgs:Ljava/util/List;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcn/everphoto/network/data/NFaq;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NFaq;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NFaq;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setBeta(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/network/data/NFaq;->beta:I

    return-void
.end method

.method public setChildren(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/data/NFaq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/network/data/NFaq;->children:Ljava/util/List;

    return-void
.end method

.method public setDelete_account(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/network/data/NFaq;->delete_account:I

    return-void
.end method

.method public setFaq_imgs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/network/data/NFaq;->faq_imgs:Ljava/util/List;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/network/data/NFaq;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/network/data/NFaq;->name:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/network/data/NFaq;->value:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NFaq;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/network/data/NFaq;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/network/data/NFaq;->beta:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcn/everphoto/network/data/NFaq;->delete_account:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcn/everphoto/network/data/NFaq;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcn/everphoto/network/data/NFaq;->children:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcn/everphoto/network/data/NFaq;->faq_imgs:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
